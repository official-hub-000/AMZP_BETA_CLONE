package com.vungle.ads.internal.downloader;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.internal.partials.LiftoffMonetizeNetworkBridge;
import com.vungle.ads.AnalyticsClient;
import com.vungle.ads.AssetWriteError;
import com.vungle.ads.InvalidAssetUrlError;
import com.vungle.ads.NoSpaceError;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.SingleValueMetric;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.executor.VungleThreadPoolExecutor;
import com.vungle.ads.internal.model.AdAsset;
import com.vungle.ads.internal.presenter.NativeAdPresenter;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.task.PriorityRunnable;
import com.vungle.ads.internal.ui.AdActivity;
import com.vungle.ads.internal.util.FileUtility;
import com.vungle.ads.internal.util.Logger;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Cache;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.RealResponseBody;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.GzipSource;
import okio.Okio;
import okio.Okio__JvmOkioKt;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 )2\u00020\u0001:\u0002)*B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\u0012\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0016J\b\u0010\u0013\u001a\u00020\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000fH\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J$\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000f2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0002J\"\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u000f2\b\u0010#\u001a\u0004\u0018\u00010\u001dH\u0002J\u001c\u0010$\u001a\u00020\u00112\b\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u001a\u0010%\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000f2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J\"\u0010&\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010'\u001a\u00020(2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lcom/vungle/ads/internal/downloader/AssetDownloader;", "Lcom/vungle/ads/internal/downloader/Downloader;", "downloadExecutor", "Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;", "pathProvider", "Lcom/vungle/ads/internal/util/PathProvider;", "(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;Lcom/vungle/ads/internal/util/PathProvider;)V", "okHttpClient", "Lokhttp3/OkHttpClient;", "getOkHttpClient", "()Lokhttp3/OkHttpClient;", "okHttpClient$delegate", "Lkotlin/Lazy;", "transitioning", "", "Lcom/vungle/ads/internal/downloader/DownloadRequest;", "cancel", "", AdActivity.REQUEST_KEY_EXTRA, "cancelAll", "checkSpaceAvailable", "", "downloadRequest", "decodeGzipIfNeeded", "Lokhttp3/ResponseBody;", "networkResponse", "Lokhttp3/Response;", "deliverError", "downloadListener", "Lcom/vungle/ads/internal/downloader/AssetDownloadListener;", "downloadError", "Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;", "deliverSuccess", FileUploadManager.f65372h, "Ljava/io/File;", ServiceSpecificExtraArgs.CastExtraArgs.LISTENER, NativeAdPresenter.DOWNLOAD, "launchRequest", "onProgressChanged", "progress", "Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;", "Companion", "OkHttpSingleton", "vungle-ads_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class AssetDownloader implements Downloader {
    private static final String CONTENT_ENCODING = "Content-Encoding";
    private static final String CONTENT_TYPE = "Content-Type";
    private static final int DOWNLOAD_CHUNK_SIZE = 2048;
    private static final String GZIP = "gzip";
    private static final int MAX_PERCENT = 100;
    private static final int MINIMUM_SPACE_REQUIRED_MB = 20971520;
    private static final int PROGRESS_STEP = 1;
    private static final String TAG = "AssetDownloader";
    private final VungleThreadPoolExecutor downloadExecutor;

    /* JADX INFO: renamed from: okHttpClient$delegate, reason: from kotlin metadata */
    private final Lazy okHttpClient;
    private final PathProvider pathProvider;
    private final List<DownloadRequest> transitioning;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes2.dex */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÂ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lcom/vungle/ads/internal/downloader/AssetDownloader$OkHttpSingleton;", "", "()V", "client", "Lokhttp3/OkHttpClient;", "createOkHttpClient", "pathProvider", "Lcom/vungle/ads/internal/util/PathProvider;", "vungle-ads_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
    static final class OkHttpSingleton {
        public static final OkHttpSingleton INSTANCE = new OkHttpSingleton();
        private static OkHttpClient client;

        private OkHttpSingleton() {
        }

        public final OkHttpClient createOkHttpClient(PathProvider pathProvider) {
            Intrinsics.checkNotNullParameter(pathProvider, "pathProvider");
            OkHttpClient okHttpClient = client;
            if (okHttpClient != null) {
                return okHttpClient;
            }
            OkHttpClient.Builder builder = new OkHttpClient.Builder();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            OkHttpClient.Builder builderFollowSslRedirects = builder.readTimeout(60L, timeUnit).connectTimeout(60L, timeUnit).cache(null).followRedirects(true).followSslRedirects(true);
            ConfigManager configManager = ConfigManager.INSTANCE;
            if (configManager.isCleverCacheEnabled()) {
                long cleverCacheDiskSize = configManager.getCleverCacheDiskSize();
                int cleverCacheDiskPercentage = configManager.getCleverCacheDiskPercentage();
                String absolutePath = pathProvider.getCleverCacheDir().getAbsolutePath();
                Intrinsics.checkNotNullExpressionValue(absolutePath, "pathProvider.getCleverCacheDir().absolutePath");
                long jMin = Math.min(cleverCacheDiskSize, (pathProvider.getAvailableBytes(absolutePath) * ((long) cleverCacheDiskPercentage)) / ((long) 100));
                if (jMin > 0) {
                    builderFollowSslRedirects.cache(new Cache(pathProvider.getCleverCacheDir(), jMin));
                } else {
                    Logger.INSTANCE.w("OkHttpClientWrapper", "cache disk capacity size <=0, no clever cache active.");
                }
            }
            OkHttpClient okHttpClientBuild = builderFollowSslRedirects.build();
            client = okHttpClientBuild;
            return okHttpClientBuild;
        }
    }

    public AssetDownloader(VungleThreadPoolExecutor downloadExecutor, PathProvider pathProvider) {
        Intrinsics.checkNotNullParameter(downloadExecutor, "downloadExecutor");
        Intrinsics.checkNotNullParameter(pathProvider, "pathProvider");
        this.downloadExecutor = downloadExecutor;
        this.pathProvider = pathProvider;
        this.okHttpClient = LazyKt.lazy(new Function0<OkHttpClient>() { // from class: com.vungle.ads.internal.downloader.AssetDownloader$okHttpClient$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final OkHttpClient invoke() {
                return AssetDownloader.OkHttpSingleton.INSTANCE.createOkHttpClient(this.this$0.pathProvider);
            }
        });
        this.transitioning = new ArrayList();
    }

    private final boolean checkSpaceAvailable(DownloadRequest downloadRequest) {
        PathProvider pathProvider = this.pathProvider;
        String absolutePath = pathProvider.getVungleDir().getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath, "pathProvider.getVungleDir().absolutePath");
        long availableBytes = pathProvider.getAvailableBytes(absolutePath);
        if (availableBytes >= 20971520) {
            return true;
        }
        new NoSpaceError("Insufficient space " + availableBytes).setLogEntry$vungle_ads_release(downloadRequest.getLogEntry()).logErrorNoReturnValue$vungle_ads_release();
        return false;
    }

    private final ResponseBody decodeGzipIfNeeded(Response networkResponse) {
        ResponseBody responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(networkResponse);
        if (!StringsKt.equals(GZIP, Response.header$default(networkResponse, CONTENT_ENCODING, null, 2, null), true) || responseBodyOkhttp3Response_body == null) {
            return responseBodyOkhttp3Response_body;
        }
        return new RealResponseBody(Response.header$default(networkResponse, "Content-Type", null, 2, null), -1L, Okio.buffer(new GzipSource(LiftoffMonetizeNetworkBridge.retrofitExceptionCatchingRequestBody_source(responseBodyOkhttp3Response_body))));
    }

    private final void deliverError(DownloadRequest downloadRequest, AssetDownloadListener downloadListener, AssetDownloadListener.DownloadError downloadError) {
        if (downloadListener != null) {
            downloadListener.onError(downloadError, downloadRequest);
        }
    }

    private final void deliverSuccess(File file, DownloadRequest downloadRequest, AssetDownloadListener listener) {
        Logger.INSTANCE.d(TAG, "On success " + downloadRequest);
        if (listener != null) {
            listener.onSuccess(file, downloadRequest);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: download$lambda-0, reason: not valid java name */
    public static final void m373download$lambda0(DownloadRequest downloadRequest, AssetDownloader this$0, AssetDownloadListener assetDownloadListener) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.deliverError(downloadRequest, assetDownloadListener, new AssetDownloadListener.DownloadError(-1, new OutOfMemory("Failed to execute download request: " + downloadRequest.getAsset().getServerPath()), AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getINTERNAL_ERROR()));
    }

    private final OkHttpClient getOkHttpClient() {
        return (OkHttpClient) this.okHttpClient.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x0294 A[Catch: all -> 0x02fb, Exception -> 0x02ff, TRY_ENTER, TryCatch #28 {Exception -> 0x02ff, all -> 0x02fb, blocks: (B:91:0x0256, B:93:0x025c, B:97:0x0271, B:102:0x0299, B:106:0x02a3, B:101:0x0294), top: B:284:0x0256 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x0303  */
    /* JADX WARN: Code duplicated, block: B:129:0x030e A[Catch: all -> 0x02cb, Exception -> 0x02d6, TryCatch #26 {Exception -> 0x02d6, all -> 0x02cb, blocks: (B:110:0x02ae, B:129:0x030e, B:131:0x0316, B:133:0x0324, B:135:0x033e, B:136:0x0345, B:138:0x0357, B:139:0x0383, B:142:0x0393), top: B:288:0x02ae }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0314  */
    /* JADX WARN: Code duplicated, block: B:133:0x0324 A[Catch: all -> 0x02cb, Exception -> 0x02d6, TryCatch #26 {Exception -> 0x02d6, all -> 0x02cb, blocks: (B:110:0x02ae, B:129:0x030e, B:131:0x0316, B:133:0x0324, B:135:0x033e, B:136:0x0345, B:138:0x0357, B:139:0x0383, B:142:0x0393), top: B:288:0x02ae }] */
    /* JADX WARN: Code duplicated, block: B:135:0x033e A[Catch: all -> 0x02cb, Exception -> 0x02d6, TryCatch #26 {Exception -> 0x02d6, all -> 0x02cb, blocks: (B:110:0x02ae, B:129:0x030e, B:131:0x0316, B:133:0x0324, B:135:0x033e, B:136:0x0345, B:138:0x0357, B:139:0x0383, B:142:0x0393), top: B:288:0x02ae }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0393 A[Catch: all -> 0x02cb, Exception -> 0x02d6, TRY_ENTER, TRY_LEAVE, TryCatch #26 {Exception -> 0x02d6, all -> 0x02cb, blocks: (B:110:0x02ae, B:129:0x030e, B:131:0x0316, B:133:0x0324, B:135:0x033e, B:136:0x0345, B:138:0x0357, B:139:0x0383, B:142:0x0393), top: B:288:0x02ae }] */
    /* JADX WARN: Code duplicated, block: B:149:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:160:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:162:0x0408  */
    /* JADX WARN: Code duplicated, block: B:198:0x047b  */
    /* JADX WARN: Code duplicated, block: B:217:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:218:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:220:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:224:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:228:0x0525  */
    /* JADX WARN: Code duplicated, block: B:233:0x0535  */
    /* JADX WARN: Code duplicated, block: B:234:0x054b  */
    /* JADX WARN: Code duplicated, block: B:238:0x0552  */
    /* JADX WARN: Code duplicated, block: B:239:0x0557  */
    /* JADX WARN: Code duplicated, block: B:241:0x055a  */
    /* JADX WARN: Code duplicated, block: B:245:0x0567  */
    /* JADX WARN: Code duplicated, block: B:248:0x0598  */
    /* JADX WARN: Code duplicated, block: B:254:0x05be  */
    /* JADX WARN: Code duplicated, block: B:272:0x01ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0177 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x0256 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x026b A[EDGE_INSN: B:295:0x026b->B:96:0x026b BREAK  A[LOOP:0: B:78:0x0225->B:137:0x0349], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x0357 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x0262 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0171 A[Catch: all -> 0x0471, Exception -> 0x0476, TRY_LEAVE, TryCatch #4 {Exception -> 0x0476, blocks: (B:39:0x016b, B:41:0x0171), top: B:256:0x016b }] */
    /* JADX WARN: Code duplicated, block: B:55:0x019e  */
    /* JADX WARN: Code duplicated, block: B:58:0x01b0 A[Catch: all -> 0x018c, Exception -> 0x0191, TRY_ENTER, TryCatch #24 {Exception -> 0x0191, all -> 0x018c, blocks: (B:45:0x017d, B:58:0x01b0, B:60:0x01bb), top: B:291:0x017d }] */
    /* JADX WARN: Code duplicated, block: B:60:0x01bb A[Catch: all -> 0x018c, Exception -> 0x0191, TRY_LEAVE, TryCatch #24 {Exception -> 0x0191, all -> 0x018c, blocks: (B:45:0x017d, B:58:0x01b0, B:60:0x01bb), top: B:291:0x017d }] */
    /* JADX WARN: Code duplicated, block: B:62:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x0201  */
    /* JADX WARN: Code duplicated, block: B:79:0x0227  */
    /* JADX WARN: Code duplicated, block: B:87:0x0248  */
    /* JADX WARN: Code duplicated, block: B:93:0x025c A[Catch: all -> 0x02fb, Exception -> 0x02ff, TRY_LEAVE, TryCatch #28 {Exception -> 0x02ff, all -> 0x02fb, blocks: (B:91:0x0256, B:93:0x025c, B:97:0x0271, B:102:0x0299, B:106:0x02a3, B:101:0x0294), top: B:284:0x0256 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0271 A[Catch: all -> 0x02fb, Exception -> 0x02ff, TRY_ENTER, TRY_LEAVE, TryCatch #28 {Exception -> 0x02ff, all -> 0x02fb, blocks: (B:91:0x0256, B:93:0x025c, B:97:0x0271, B:102:0x0299, B:106:0x02a3, B:101:0x0294), top: B:284:0x0256 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x028b A[Catch: all -> 0x0236, Exception -> 0x023e, TRY_ENTER, TRY_LEAVE, TryCatch #32 {Exception -> 0x023e, all -> 0x0236, blocks: (B:80:0x0229, B:95:0x0262, B:99:0x028b), top: B:276:0x0229 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:160:0x03f0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:233:0x0535, please report this as an issue */
    public final void launchRequest(DownloadRequest downloadRequest, AssetDownloadListener downloadListener) throws Throwable {
        BufferedSink bufferedSinkBuffer;
        Response responseExecute;
        Call call;
        ResponseBody responseBodyOkhttp3Response_body;
        int status;
        AssetDownloadListener.Progress.ProgressStatus.Companion companion;
        ResponseBody responseBodyOkhttp3Response_body2;
        Logger.Companion companion2;
        AssetDownloadListener.Progress.ProgressStatus.Companion companion3;
        ResponseBody responseBodyOkhttp3Response_body3;
        int status2;
        ResponseBody responseBodyOkhttp3Response_body4;
        Call callNewCall;
        ResponseBody responseBodyDecodeGzipIfNeeded;
        String strHeader$default;
        long contentLength;
        String str;
        int i2;
        long j2;
        long j3;
        String str2;
        Response response;
        int status3;
        AssetDownloadListener.Progress.ProgressStatus.Companion companion4;
        Logger.Companion companion5;
        int status4;
        ResponseBody responseBodyOkhttp3Response_body5;
        String str3;
        Long rangeEnd;
        long rangeStart;
        long j4;
        int i3;
        AssetDownloadListener.Progress.ProgressStatus.Companion companion6;
        String str4 = "On cancel ";
        String str5 = "download status: ";
        AdAsset asset = downloadRequest.getAsset();
        Logger.Companion companion7 = Logger.INSTANCE;
        companion7.d(TAG, "launch request in thread: " + Thread.currentThread().getId() + " request: " + asset.getServerPath());
        if (downloadRequest.isCancelled()) {
            companion7.d(TAG, "Request " + asset.getServerPath() + " is cancelled before starting");
            new AssetDownloadListener.Progress().setStatus(AssetDownloadListener.Progress.ProgressStatus.INSTANCE.getCANCELLED());
            return;
        }
        AssetDownloadListener.Progress progress = new AssetDownloadListener.Progress();
        progress.setTimestampDownloadStart(System.currentTimeMillis());
        String serverPath = asset.getServerPath();
        String localPath = asset.getLocalPath();
        int iCode = -1;
        if (serverPath.length() == 0 || !FileUtility.INSTANCE.isValidUrl(serverPath)) {
            deliverError(downloadRequest, downloadListener, new AssetDownloadListener.DownloadError(-1, new InvalidAssetUrlError("invalid url: " + serverPath).setLogEntry$vungle_ads_release(downloadRequest.getLogEntry()).logError$vungle_ads_release(), AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getINTERNAL_ERROR()));
            return;
        }
        if (localPath.length() == 0) {
            deliverError(downloadRequest, downloadListener, new AssetDownloadListener.DownloadError(-1, new AssetWriteError("invalid path: " + localPath).setLogEntry$vungle_ads_release(downloadRequest.getLogEntry()).logError$vungle_ads_release(), AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getFILE_NOT_FOUND_ERROR()));
            return;
        }
        BufferedSource bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
        if (!checkSpaceAvailable(downloadRequest)) {
            deliverError(downloadRequest, downloadListener, new AssetDownloadListener.DownloadError(-1, new NoSpaceError(null, 1, null).setLogEntry$vungle_ads_release(downloadRequest.getLogEntry()).logError$vungle_ads_release(), AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getDISK_ERROR()));
            return;
        }
        File file = new File(localPath);
        if (downloadListener != null) {
            downloadListener.onStart(downloadRequest);
            Unit unit = Unit.INSTANCE;
        }
        try {
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                callNewCall = getOkHttpClient().newCall(new Request.Builder().url(serverPath).build());
                responseExecute = FirebasePerfOkHttpClient.execute(callNewCall);
                iCode = responseExecute.code();
                if (!responseExecute.isSuccessful()) {
                    str5 = "download status: ";
                    call = callNewCall;
                    str4 = "On cancel ";
                    throw new Downloader.RequestException(responseExecute.message());
                }
                if (responseExecute.cacheResponse() != null) {
                    call = callNewCall;
                    AnalyticsClient.INSTANCE.logMetric$vungle_ads_release(new SingleValueMetric(Sdk.SDKMetric.SDKMetricType.CACHED_ASSETS_USED), downloadRequest.getLogEntry(), serverPath);
                    Unit unit2 = Unit.INSTANCE;
                } else {
                    call = callNewCall;
                }
                responseBodyDecodeGzipIfNeeded = decodeGzipIfNeeded(responseExecute);
                strHeader$default = Response.header$default(responseExecute, "Content-Type", null, 2, null);
                if (strHeader$default != null) {
                    downloadRequest.getAsset().setMimeType(strHeader$default);
                    Unit unit3 = Unit.INSTANCE;
                }
                if (responseBodyDecodeGzipIfNeeded != null) {
                    bufferedSourceRetrofitExceptionCatchingRequestBody_source = LiftoffMonetizeNetworkBridge.retrofitExceptionCatchingRequestBody_source(responseBodyDecodeGzipIfNeeded);
                } else {
                    bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                }
                StringBuilder sb = new StringBuilder();
                iCode = iCode;
                sb.append("Start download from url: ");
                sb.append(serverPath);
                sb.append(" mimeType=");
                sb.append(strHeader$default);
                companion7.d(TAG, sb.toString());
                bufferedSinkBuffer = Okio.buffer(Okio__JvmOkioKt.sink$default(file, false, 1, null));
                if (responseBodyDecodeGzipIfNeeded != null) {
                    contentLength = responseBodyDecodeGzipIfNeeded.getContentLength();
                } else {
                    contentLength = 0;
                }
                progress.setStatus(AssetDownloadListener.Progress.ProgressStatus.INSTANCE.getSTARTED());
                progress.setSizeBytes(contentLength);
                str = "On cancel ";
                str5 = "download status: ";
                progress.setReadBytes(0L);
                progress.setProgressPercent(0);
                asset.setContentLength(contentLength);
                onProgressChanged(downloadRequest, progress, downloadListener);
                i2 = 0;
                j2 = 0;
                while (true) {
                    if (bufferedSourceRetrofitExceptionCatchingRequestBody_source != null) {
                        j3 = bufferedSourceRetrofitExceptionCatchingRequestBody_source.read(bufferedSinkBuffer.getBuffer(), 2048L);
                    } else {
                        j3 = -1;
                    }
                    Unit unit4 = Unit.INSTANCE;
                    if (j3 > 0) {
                        break;
                        break;
                    }
                    if (file.exists()) {
                        new AssetWriteError("Asset save error " + serverPath).setLogEntry$vungle_ads_release(downloadRequest.getLogEntry()).logErrorNoReturnValue$vungle_ads_release();
                        throw new Downloader.RequestException("File is not existing");
                    }
                    if (downloadRequest.isCancelled()) {
                        progress.setStatus(AssetDownloadListener.Progress.ProgressStatus.INSTANCE.getCANCELLED());
                        break;
                    }
                    progress.setStatus(AssetDownloadListener.Progress.ProgressStatus.INSTANCE.getIN_PROGRESS());
                    bufferedSinkBuffer.emit();
                    bufferedSinkBuffer.flush();
                    j2 += j3;
                    progress.setReadBytes(j2);
                    rangeEnd = asset.getRangeEnd();
                    if (rangeEnd != null) {
                        rangeStart = rangeEnd.longValue();
                    } else {
                        rangeStart = asset.getRangeStart();
                    }
                    j4 = contentLength;
                    long j5 = rangeStart;
                    if (asset.isWaitingForDownload()) {
                        str3 = str;
                        response = responseExecute;
                    } else {
                        str3 = str;
                        response = responseExecute;
                    }
                    if (j4 > 0) {
                        i3 = (int) ((((long) 100) * j2) / j4);
                    } else {
                        i3 = i2;
                    }
                    while (progress.getPercent() + 1 <= Math.min(i3, 100)) {
                        companion6 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                        progress.setStatus(companion6.getIN_PROGRESS());
                        progress.setProgressPercent(progress.getPercent() + 1);
                        if (progress.getPercent() >= 100) {
                            progress.setStatus(companion6.getDONE());
                        }
                        onProgressChanged(downloadRequest, progress, downloadListener);
                    }
                    i2 = i3;
                    asset = asset;
                    str = str3;
                    responseExecute = response;
                    contentLength = j4;
                }
                str2 = str;
                response = responseExecute;
                bufferedSinkBuffer.flush();
                status3 = progress.getStatus();
                companion4 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                if (status3 == companion4.getIN_PROGRESS()) {
                    progress.setStatus(companion4.getDONE());
                    onProgressChanged(downloadRequest, progress, downloadListener);
                }
                if (LiftoffMonetizeNetworkBridge.okhttp3Response_body(response) != null) {
                    responseBodyOkhttp3Response_body5.close();
                }
                if (call != null) {
                    call.cancel();
                }
                FileUtility fileUtility = FileUtility.INSTANCE;
                fileUtility.closeQuietly(bufferedSinkBuffer);
                fileUtility.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                companion5 = Logger.INSTANCE;
                companion5.d(TAG, str5 + progress.getStatus());
                status4 = progress.getStatus();
                if (status4 == companion4.getERROR()) {
                    if (status4 == companion4.getCANCELLED()) {
                        deliverSuccess(file, downloadRequest, downloadListener);
                        return;
                    }
                    companion5.d(TAG, str2 + downloadRequest);
                    onProgressChanged(downloadRequest, progress, downloadListener);
                    return;
                }
                deliverError(downloadRequest, downloadListener, null);
                return;
                str4 = "On cancel ";
                bufferedSinkBuffer = null;
                bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                companion2 = Logger.INSTANCE;
                companion2.e(TAG, String.valueOf(e));
                companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                progress.setStatus(companion3.getERROR());
                AssetDownloadListener.DownloadError downloadError = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                if (responseExecute != null) {
                    responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                } else {
                    responseBodyOkhttp3Response_body3 = null;
                }
                if (responseBodyOkhttp3Response_body3 != null) {
                    responseBodyOkhttp3Response_body4.close();
                    Unit unit5 = Unit.INSTANCE;
                }
                if (call != null) {
                    call.cancel();
                    Unit unit6 = Unit.INSTANCE;
                }
                FileUtility fileUtility2 = FileUtility.INSTANCE;
                fileUtility2.closeQuietly(bufferedSinkBuffer);
                fileUtility2.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                companion2.d(TAG, str5 + progress.getStatus());
                status2 = progress.getStatus();
                if (status2 == companion3.getERROR()) {
                    if (status2 != companion3.getCANCELLED()) {
                        deliverSuccess(file, downloadRequest, downloadListener);
                        return;
                    }
                    companion2.d(TAG, str4 + downloadRequest);
                    onProgressChanged(downloadRequest, progress, downloadListener);
                    return;
                }
                deliverError(downloadRequest, downloadListener, downloadError);
                return;
            }
            try {
                try {
                    if (!parentFile.exists()) {
                        parentFile.mkdirs();
                    }
                    callNewCall = getOkHttpClient().newCall(new Request.Builder().url(serverPath).build());
                    try {
                        responseExecute = FirebasePerfOkHttpClient.execute(callNewCall);
                        try {
                            try {
                                iCode = responseExecute.code();
                                try {
                                    if (!responseExecute.isSuccessful()) {
                                        if (responseExecute.cacheResponse() != null) {
                                            try {
                                                call = callNewCall;
                                                try {
                                                    AnalyticsClient.INSTANCE.logMetric$vungle_ads_release(new SingleValueMetric(Sdk.SDKMetric.SDKMetricType.CACHED_ASSETS_USED), downloadRequest.getLogEntry(), serverPath);
                                                    Unit unit7 = Unit.INSTANCE;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    bufferedSinkBuffer = null;
                                                    bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                                    str4 = "On cancel ";
                                                    companion2 = Logger.INSTANCE;
                                                    companion2.e(TAG, String.valueOf(e));
                                                    companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                    progress.setStatus(companion3.getERROR());
                                                    AssetDownloadListener.DownloadError downloadError2 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                                                    if (responseExecute != null) {
                                                        responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                    } else {
                                                        responseBodyOkhttp3Response_body3 = null;
                                                    }
                                                    if (responseBodyOkhttp3Response_body3 != null) {
                                                        responseBodyOkhttp3Response_body4.close();
                                                        Unit unit8 = Unit.INSTANCE;
                                                    }
                                                    if (call != null) {
                                                        call.cancel();
                                                        Unit unit9 = Unit.INSTANCE;
                                                    }
                                                    FileUtility fileUtility3 = FileUtility.INSTANCE;
                                                    fileUtility3.closeQuietly(bufferedSinkBuffer);
                                                    fileUtility3.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                    companion2.d(TAG, str5 + progress.getStatus());
                                                    status2 = progress.getStatus();
                                                    if (status2 == companion3.getERROR()) {
                                                        if (status2 != companion3.getCANCELLED()) {
                                                            deliverSuccess(file, downloadRequest, downloadListener);
                                                            return;
                                                        }
                                                        companion2.d(TAG, str4 + downloadRequest);
                                                        onProgressChanged(downloadRequest, progress, downloadListener);
                                                        return;
                                                    }
                                                    deliverError(downloadRequest, downloadListener, downloadError2);
                                                    return;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    bufferedSinkBuffer = null;
                                                    bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                                    str4 = "On cancel ";
                                                    if (responseExecute != null) {
                                                        responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                    } else {
                                                        responseBodyOkhttp3Response_body = null;
                                                    }
                                                    if (responseBodyOkhttp3Response_body != null) {
                                                        responseBodyOkhttp3Response_body2.close();
                                                        Unit unit10 = Unit.INSTANCE;
                                                    }
                                                    if (call != null) {
                                                        call.cancel();
                                                        Unit unit11 = Unit.INSTANCE;
                                                    }
                                                    FileUtility fileUtility4 = FileUtility.INSTANCE;
                                                    fileUtility4.closeQuietly(bufferedSinkBuffer);
                                                    fileUtility4.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                    Logger.Companion companion8 = Logger.INSTANCE;
                                                    companion8.d(TAG, str5 + progress.getStatus());
                                                    status = progress.getStatus();
                                                    companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                    if (status != companion.getERROR()) {
                                                        deliverError(downloadRequest, downloadListener, null);
                                                    } else {
                                                        deliverError(downloadRequest, downloadListener, null);
                                                    }
                                                    throw th;
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                call = callNewCall;
                                                bufferedSinkBuffer = null;
                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                                str4 = "On cancel ";
                                                companion2 = Logger.INSTANCE;
                                                companion2.e(TAG, String.valueOf(e));
                                                companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                progress.setStatus(companion3.getERROR());
                                                AssetDownloadListener.DownloadError downloadError3 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                                                if (responseExecute != null) {
                                                    responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                } else {
                                                    responseBodyOkhttp3Response_body3 = null;
                                                }
                                                if (responseBodyOkhttp3Response_body3 != null) {
                                                    responseBodyOkhttp3Response_body4.close();
                                                    Unit unit12 = Unit.INSTANCE;
                                                }
                                                if (call != null) {
                                                    call.cancel();
                                                    Unit unit13 = Unit.INSTANCE;
                                                }
                                                FileUtility fileUtility5 = FileUtility.INSTANCE;
                                                fileUtility5.closeQuietly(bufferedSinkBuffer);
                                                fileUtility5.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                companion2.d(TAG, str5 + progress.getStatus());
                                                status2 = progress.getStatus();
                                                if (status2 == companion3.getERROR()) {
                                                    if (status2 != companion3.getCANCELLED()) {
                                                        deliverSuccess(file, downloadRequest, downloadListener);
                                                        return;
                                                    }
                                                    companion2.d(TAG, str4 + downloadRequest);
                                                    onProgressChanged(downloadRequest, progress, downloadListener);
                                                    return;
                                                }
                                                deliverError(downloadRequest, downloadListener, downloadError3);
                                                return;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                call = callNewCall;
                                                bufferedSinkBuffer = null;
                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                                str4 = "On cancel ";
                                                if (responseExecute != null) {
                                                    responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                } else {
                                                    responseBodyOkhttp3Response_body = null;
                                                }
                                                if (responseBodyOkhttp3Response_body != null) {
                                                    responseBodyOkhttp3Response_body2.close();
                                                    Unit unit14 = Unit.INSTANCE;
                                                }
                                                if (call != null) {
                                                    call.cancel();
                                                    Unit unit15 = Unit.INSTANCE;
                                                }
                                                FileUtility fileUtility6 = FileUtility.INSTANCE;
                                                fileUtility6.closeQuietly(bufferedSinkBuffer);
                                                fileUtility6.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                Logger.Companion companion9 = Logger.INSTANCE;
                                                companion9.d(TAG, str5 + progress.getStatus());
                                                status = progress.getStatus();
                                                companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                if (status != companion.getERROR()) {
                                                    deliverError(downloadRequest, downloadListener, null);
                                                } else {
                                                    deliverError(downloadRequest, downloadListener, null);
                                                }
                                                throw th;
                                            }
                                        } else {
                                            call = callNewCall;
                                        }
                                        try {
                                            responseBodyDecodeGzipIfNeeded = decodeGzipIfNeeded(responseExecute);
                                            strHeader$default = Response.header$default(responseExecute, "Content-Type", null, 2, null);
                                            if (strHeader$default != null) {
                                                downloadRequest.getAsset().setMimeType(strHeader$default);
                                                Unit unit16 = Unit.INSTANCE;
                                            }
                                            if (responseBodyDecodeGzipIfNeeded != null) {
                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = LiftoffMonetizeNetworkBridge.retrofitExceptionCatchingRequestBody_source(responseBodyDecodeGzipIfNeeded);
                                            } else {
                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                            }
                                            try {
                                                try {
                                                    StringBuilder sb2 = new StringBuilder();
                                                    iCode = iCode;
                                                    try {
                                                        sb2.append("Start download from url: ");
                                                        sb2.append(serverPath);
                                                        sb2.append(" mimeType=");
                                                        sb2.append(strHeader$default);
                                                        companion7.d(TAG, sb2.toString());
                                                        bufferedSinkBuffer = Okio.buffer(Okio__JvmOkioKt.sink$default(file, false, 1, null));
                                                        if (responseBodyDecodeGzipIfNeeded != null) {
                                                            try {
                                                                contentLength = responseBodyDecodeGzipIfNeeded.getContentLength();
                                                            } catch (Exception e4) {
                                                                e = e4;
                                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = bufferedSourceRetrofitExceptionCatchingRequestBody_source;
                                                                bufferedSinkBuffer = bufferedSinkBuffer;
                                                                iCode = iCode;
                                                                str4 = "On cancel ";
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = bufferedSourceRetrofitExceptionCatchingRequestBody_source;
                                                                bufferedSinkBuffer = bufferedSinkBuffer;
                                                                str4 = "On cancel ";
                                                            }
                                                        } else {
                                                            contentLength = 0;
                                                        }
                                                        try {
                                                            progress.setStatus(AssetDownloadListener.Progress.ProgressStatus.INSTANCE.getSTARTED());
                                                            progress.setSizeBytes(contentLength);
                                                            str = "On cancel ";
                                                            str5 = "download status: ";
                                                            try {
                                                                progress.setReadBytes(0L);
                                                                progress.setProgressPercent(0);
                                                                asset.setContentLength(contentLength);
                                                                onProgressChanged(downloadRequest, progress, downloadListener);
                                                                i2 = 0;
                                                                j2 = 0;
                                                                while (true) {
                                                                    if (bufferedSourceRetrofitExceptionCatchingRequestBody_source != null) {
                                                                        try {
                                                                            j3 = bufferedSourceRetrofitExceptionCatchingRequestBody_source.read(bufferedSinkBuffer.getBuffer(), 2048L);
                                                                        } catch (Exception e5) {
                                                                            e = e5;
                                                                            str4 = str;
                                                                            str5 = str5;
                                                                            iCode = iCode;
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            str4 = str;
                                                                            bufferedSourceRetrofitExceptionCatchingRequestBody_source = bufferedSourceRetrofitExceptionCatchingRequestBody_source;
                                                                            bufferedSinkBuffer = bufferedSinkBuffer;
                                                                            str5 = str5;
                                                                        }
                                                                    } else {
                                                                        j3 = -1;
                                                                    }
                                                                    Unit unit17 = Unit.INSTANCE;
                                                                    if (j3 > 0) {
                                                                        break;
                                                                    }
                                                                    try {
                                                                        if (file.exists()) {
                                                                            new AssetWriteError("Asset save error " + serverPath).setLogEntry$vungle_ads_release(downloadRequest.getLogEntry()).logErrorNoReturnValue$vungle_ads_release();
                                                                            throw new Downloader.RequestException("File is not existing");
                                                                        }
                                                                        if (downloadRequest.isCancelled()) {
                                                                            progress.setStatus(AssetDownloadListener.Progress.ProgressStatus.INSTANCE.getCANCELLED());
                                                                            break;
                                                                        }
                                                                        progress.setStatus(AssetDownloadListener.Progress.ProgressStatus.INSTANCE.getIN_PROGRESS());
                                                                        bufferedSinkBuffer.emit();
                                                                        bufferedSinkBuffer.flush();
                                                                        j2 += j3;
                                                                        progress.setReadBytes(j2);
                                                                        rangeEnd = asset.getRangeEnd();
                                                                        if (rangeEnd != null) {
                                                                            rangeStart = rangeEnd.longValue();
                                                                        } else {
                                                                            rangeStart = asset.getRangeStart();
                                                                        }
                                                                        j4 = contentLength;
                                                                        long j6 = rangeStart;
                                                                        if (asset.isWaitingForDownload() || j2 < j6) {
                                                                            str3 = str;
                                                                            response = responseExecute;
                                                                        } else {
                                                                            Logger.Companion companion10 = Logger.INSTANCE;
                                                                            str3 = str;
                                                                            try {
                                                                                StringBuilder sb3 = new StringBuilder();
                                                                                response = responseExecute;
                                                                                try {
                                                                                    sb3.append("Downloader totalRead=");
                                                                                    sb3.append(j2);
                                                                                    sb3.append(" requiredBytes=");
                                                                                    sb3.append(j6);
                                                                                    companion10.e(TAG, sb3.toString());
                                                                                    asset.notifyDownloadEnough();
                                                                                } catch (Exception e6) {
                                                                                    e = e6;
                                                                                    str4 = str3;
                                                                                    responseExecute = response;
                                                                                    companion2 = Logger.INSTANCE;
                                                                                    companion2.e(TAG, String.valueOf(e));
                                                                                    companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                                    progress.setStatus(companion3.getERROR());
                                                                                    AssetDownloadListener.DownloadError downloadError4 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                                                                                    if (responseExecute != null) {
                                                                                        responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                                                    } else {
                                                                                        responseBodyOkhttp3Response_body3 = null;
                                                                                    }
                                                                                    if (responseBodyOkhttp3Response_body3 != null) {
                                                                                        responseBodyOkhttp3Response_body4.close();
                                                                                        Unit unit18 = Unit.INSTANCE;
                                                                                    }
                                                                                    if (call != null) {
                                                                                        call.cancel();
                                                                                        Unit unit19 = Unit.INSTANCE;
                                                                                    }
                                                                                    FileUtility fileUtility7 = FileUtility.INSTANCE;
                                                                                    fileUtility7.closeQuietly(bufferedSinkBuffer);
                                                                                    fileUtility7.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                                    companion2.d(TAG, str5 + progress.getStatus());
                                                                                    status2 = progress.getStatus();
                                                                                    if (status2 == companion3.getERROR()) {
                                                                                        if (status2 != companion3.getCANCELLED()) {
                                                                                            deliverSuccess(file, downloadRequest, downloadListener);
                                                                                            return;
                                                                                        }
                                                                                        companion2.d(TAG, str4 + downloadRequest);
                                                                                        onProgressChanged(downloadRequest, progress, downloadListener);
                                                                                        return;
                                                                                    }
                                                                                    deliverError(downloadRequest, downloadListener, downloadError4);
                                                                                    return;
                                                                                } catch (Throwable th5) {
                                                                                    th = th5;
                                                                                    str4 = str3;
                                                                                    responseExecute = response;
                                                                                    if (responseExecute != null) {
                                                                                        responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                                                    } else {
                                                                                        responseBodyOkhttp3Response_body = null;
                                                                                    }
                                                                                    if (responseBodyOkhttp3Response_body != null) {
                                                                                        responseBodyOkhttp3Response_body2.close();
                                                                                        Unit unit110 = Unit.INSTANCE;
                                                                                    }
                                                                                    if (call != null) {
                                                                                        call.cancel();
                                                                                        Unit unit111 = Unit.INSTANCE;
                                                                                    }
                                                                                    FileUtility fileUtility8 = FileUtility.INSTANCE;
                                                                                    fileUtility8.closeQuietly(bufferedSinkBuffer);
                                                                                    fileUtility8.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                                    Logger.Companion companion11 = Logger.INSTANCE;
                                                                                    companion11.d(TAG, str5 + progress.getStatus());
                                                                                    status = progress.getStatus();
                                                                                    companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                                    if (status != companion.getERROR()) {
                                                                                        deliverError(downloadRequest, downloadListener, null);
                                                                                    } else {
                                                                                        deliverError(downloadRequest, downloadListener, null);
                                                                                    }
                                                                                    throw th;
                                                                                }
                                                                            } catch (Exception e7) {
                                                                                e = e7;
                                                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = bufferedSourceRetrofitExceptionCatchingRequestBody_source;
                                                                                bufferedSinkBuffer = bufferedSinkBuffer;
                                                                                str5 = str5;
                                                                                iCode = iCode;
                                                                                str4 = str3;
                                                                                companion2 = Logger.INSTANCE;
                                                                                companion2.e(TAG, String.valueOf(e));
                                                                                companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                                progress.setStatus(companion3.getERROR());
                                                                                AssetDownloadListener.DownloadError downloadError5 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                                                                                if (responseExecute != null) {
                                                                                    responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                                                } else {
                                                                                    responseBodyOkhttp3Response_body3 = null;
                                                                                }
                                                                                if (responseBodyOkhttp3Response_body3 != null) {
                                                                                    responseBodyOkhttp3Response_body4.close();
                                                                                    Unit unit112 = Unit.INSTANCE;
                                                                                }
                                                                                if (call != null) {
                                                                                    call.cancel();
                                                                                    Unit unit113 = Unit.INSTANCE;
                                                                                }
                                                                                FileUtility fileUtility9 = FileUtility.INSTANCE;
                                                                                fileUtility9.closeQuietly(bufferedSinkBuffer);
                                                                                fileUtility9.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                                companion2.d(TAG, str5 + progress.getStatus());
                                                                                status2 = progress.getStatus();
                                                                                if (status2 == companion3.getERROR()) {
                                                                                    if (status2 != companion3.getCANCELLED()) {
                                                                                        deliverSuccess(file, downloadRequest, downloadListener);
                                                                                        return;
                                                                                    }
                                                                                    companion2.d(TAG, str4 + downloadRequest);
                                                                                    onProgressChanged(downloadRequest, progress, downloadListener);
                                                                                    return;
                                                                                }
                                                                                deliverError(downloadRequest, downloadListener, downloadError5);
                                                                                return;
                                                                            } catch (Throwable th6) {
                                                                                th = th6;
                                                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = bufferedSourceRetrofitExceptionCatchingRequestBody_source;
                                                                                bufferedSinkBuffer = bufferedSinkBuffer;
                                                                                str5 = str5;
                                                                                str4 = str3;
                                                                                if (responseExecute != null) {
                                                                                    responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                                                } else {
                                                                                    responseBodyOkhttp3Response_body = null;
                                                                                }
                                                                                if (responseBodyOkhttp3Response_body != null) {
                                                                                    responseBodyOkhttp3Response_body2.close();
                                                                                    Unit unit114 = Unit.INSTANCE;
                                                                                }
                                                                                if (call != null) {
                                                                                    call.cancel();
                                                                                    Unit unit115 = Unit.INSTANCE;
                                                                                }
                                                                                FileUtility fileUtility10 = FileUtility.INSTANCE;
                                                                                fileUtility10.closeQuietly(bufferedSinkBuffer);
                                                                                fileUtility10.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                                Logger.Companion companion12 = Logger.INSTANCE;
                                                                                companion12.d(TAG, str5 + progress.getStatus());
                                                                                status = progress.getStatus();
                                                                                companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                                if (status != companion.getERROR()) {
                                                                                    deliverError(downloadRequest, downloadListener, null);
                                                                                } else {
                                                                                    deliverError(downloadRequest, downloadListener, null);
                                                                                }
                                                                                throw th;
                                                                            }
                                                                        }
                                                                        if (j4 > 0) {
                                                                            i3 = (int) ((((long) 100) * j2) / j4);
                                                                        } else {
                                                                            i3 = i2;
                                                                        }
                                                                        while (progress.getPercent() + 1 <= Math.min(i3, 100)) {
                                                                            companion6 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                            progress.setStatus(companion6.getIN_PROGRESS());
                                                                            progress.setProgressPercent(progress.getPercent() + 1);
                                                                            if (progress.getPercent() >= 100) {
                                                                                progress.setStatus(companion6.getDONE());
                                                                            }
                                                                            onProgressChanged(downloadRequest, progress, downloadListener);
                                                                        }
                                                                        i2 = i3;
                                                                        asset = asset;
                                                                        str = str3;
                                                                        responseExecute = response;
                                                                        contentLength = j4;
                                                                    } catch (Exception e8) {
                                                                        e = e8;
                                                                        str3 = str;
                                                                    } catch (Throwable th7) {
                                                                        th = th7;
                                                                        str3 = str;
                                                                    }
                                                                }
                                                                str2 = str;
                                                                response = responseExecute;
                                                                try {
                                                                    bufferedSinkBuffer.flush();
                                                                    status3 = progress.getStatus();
                                                                    companion4 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                    if (status3 == companion4.getIN_PROGRESS()) {
                                                                        progress.setStatus(companion4.getDONE());
                                                                        onProgressChanged(downloadRequest, progress, downloadListener);
                                                                    }
                                                                    if (LiftoffMonetizeNetworkBridge.okhttp3Response_body(response) != null && (responseBodyOkhttp3Response_body5 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(response)) != null) {
                                                                        responseBodyOkhttp3Response_body5.close();
                                                                    }
                                                                    if (call != null) {
                                                                        call.cancel();
                                                                    }
                                                                    FileUtility fileUtility11 = FileUtility.INSTANCE;
                                                                    fileUtility11.closeQuietly(bufferedSinkBuffer);
                                                                    fileUtility11.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                    companion5 = Logger.INSTANCE;
                                                                    companion5.d(TAG, str5 + progress.getStatus());
                                                                    status4 = progress.getStatus();
                                                                    if (status4 == companion4.getERROR() || status4 == companion4.getSTARTED()) {
                                                                        deliverError(downloadRequest, downloadListener, null);
                                                                        return;
                                                                    }
                                                                    if (status4 == companion4.getCANCELLED()) {
                                                                        deliverSuccess(file, downloadRequest, downloadListener);
                                                                        return;
                                                                    }
                                                                    companion5.d(TAG, str2 + downloadRequest);
                                                                    onProgressChanged(downloadRequest, progress, downloadListener);
                                                                    return;
                                                                } catch (Exception e9) {
                                                                    e = e9;
                                                                    str4 = str2;
                                                                    responseExecute = response;
                                                                    companion2 = Logger.INSTANCE;
                                                                    companion2.e(TAG, String.valueOf(e));
                                                                    companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                    progress.setStatus(companion3.getERROR());
                                                                    AssetDownloadListener.DownloadError downloadError6 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                                                                    if (responseExecute != null) {
                                                                        responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                                    } else {
                                                                        responseBodyOkhttp3Response_body3 = null;
                                                                    }
                                                                    if (responseBodyOkhttp3Response_body3 != null) {
                                                                        responseBodyOkhttp3Response_body4.close();
                                                                        Unit unit116 = Unit.INSTANCE;
                                                                    }
                                                                    if (call != null) {
                                                                        call.cancel();
                                                                        Unit unit117 = Unit.INSTANCE;
                                                                    }
                                                                    FileUtility fileUtility12 = FileUtility.INSTANCE;
                                                                    fileUtility12.closeQuietly(bufferedSinkBuffer);
                                                                    fileUtility12.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                    companion2.d(TAG, str5 + progress.getStatus());
                                                                    status2 = progress.getStatus();
                                                                    if (status2 == companion3.getERROR()) {
                                                                        if (status2 != companion3.getCANCELLED()) {
                                                                            deliverSuccess(file, downloadRequest, downloadListener);
                                                                            return;
                                                                        }
                                                                        companion2.d(TAG, str4 + downloadRequest);
                                                                        onProgressChanged(downloadRequest, progress, downloadListener);
                                                                        return;
                                                                    }
                                                                    deliverError(downloadRequest, downloadListener, downloadError6);
                                                                    return;
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    str4 = str2;
                                                                    responseExecute = response;
                                                                    if (responseExecute != null) {
                                                                        responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                                    } else {
                                                                        responseBodyOkhttp3Response_body = null;
                                                                    }
                                                                    if (responseBodyOkhttp3Response_body != null) {
                                                                        responseBodyOkhttp3Response_body2.close();
                                                                        Unit unit118 = Unit.INSTANCE;
                                                                    }
                                                                    if (call != null) {
                                                                        call.cancel();
                                                                        Unit unit119 = Unit.INSTANCE;
                                                                    }
                                                                    FileUtility fileUtility13 = FileUtility.INSTANCE;
                                                                    fileUtility13.closeQuietly(bufferedSinkBuffer);
                                                                    fileUtility13.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                    Logger.Companion companion13 = Logger.INSTANCE;
                                                                    companion13.d(TAG, str5 + progress.getStatus());
                                                                    status = progress.getStatus();
                                                                    companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                    if (status != companion.getERROR()) {
                                                                        deliverError(downloadRequest, downloadListener, null);
                                                                    } else {
                                                                        deliverError(downloadRequest, downloadListener, null);
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Exception e10) {
                                                                e = e10;
                                                                str4 = str;
                                                                str5 = str5;
                                                                iCode = iCode;
                                                                companion2 = Logger.INSTANCE;
                                                                companion2.e(TAG, String.valueOf(e));
                                                                companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                                                progress.setStatus(companion3.getERROR());
                                                                AssetDownloadListener.DownloadError downloadError7 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                                                                if (responseExecute != null) {
                                                                    responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                                                } else {
                                                                    responseBodyOkhttp3Response_body3 = null;
                                                                }
                                                                if (responseBodyOkhttp3Response_body3 != null) {
                                                                    responseBodyOkhttp3Response_body4.close();
                                                                    Unit unit1110 = Unit.INSTANCE;
                                                                }
                                                                if (call != null) {
                                                                    call.cancel();
                                                                    Unit unit1111 = Unit.INSTANCE;
                                                                }
                                                                FileUtility fileUtility14 = FileUtility.INSTANCE;
                                                                fileUtility14.closeQuietly(bufferedSinkBuffer);
                                                                fileUtility14.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                                                companion2.d(TAG, str5 + progress.getStatus());
                                                                status2 = progress.getStatus();
                                                                if (status2 == companion3.getERROR()) {
                                                                    if (status2 != companion3.getCANCELLED()) {
                                                                        deliverSuccess(file, downloadRequest, downloadListener);
                                                                        return;
                                                                    }
                                                                    companion2.d(TAG, str4 + downloadRequest);
                                                                    onProgressChanged(downloadRequest, progress, downloadListener);
                                                                    return;
                                                                }
                                                                deliverError(downloadRequest, downloadListener, downloadError7);
                                                                return;
                                                            } catch (Throwable th9) {
                                                                th = th9;
                                                                str4 = str;
                                                                str5 = str5;
                                                                bufferedSourceRetrofitExceptionCatchingRequestBody_source = bufferedSourceRetrofitExceptionCatchingRequestBody_source;
                                                                bufferedSinkBuffer = bufferedSinkBuffer;
                                                            }
                                                        } catch (Exception e11) {
                                                            e = e11;
                                                            str5 = "download status: ";
                                                            str4 = "On cancel ";
                                                        } catch (Throwable th10) {
                                                            th = th10;
                                                            str5 = "download status: ";
                                                            str4 = "On cancel ";
                                                        }
                                                    } catch (Exception e12) {
                                                        e = e12;
                                                        iCode = iCode;
                                                        bufferedSinkBuffer = null;
                                                    }
                                                } catch (Throwable th11) {
                                                    th = th11;
                                                    str5 = "download status: ";
                                                    str4 = "On cancel ";
                                                    bufferedSourceRetrofitExceptionCatchingRequestBody_source = bufferedSourceRetrofitExceptionCatchingRequestBody_source;
                                                    bufferedSinkBuffer = null;
                                                }
                                            } catch (Exception e13) {
                                                e = e13;
                                            }
                                        } catch (Exception e14) {
                                            e = e14;
                                            str4 = "On cancel ";
                                            bufferedSinkBuffer = null;
                                            bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                        } catch (Throwable th12) {
                                            th = th12;
                                            str4 = "On cancel ";
                                            bufferedSinkBuffer = null;
                                            bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                        }
                                    } else {
                                        str5 = "download status: ";
                                        call = callNewCall;
                                        str4 = "On cancel ";
                                        try {
                                            throw new Downloader.RequestException(responseExecute.message());
                                        } catch (Exception e15) {
                                            e = e15;
                                            iCode = iCode;
                                            responseExecute = responseExecute;
                                        } catch (Throwable th13) {
                                            th = th13;
                                            responseExecute = responseExecute;
                                            bufferedSinkBuffer = null;
                                            bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                                            if (responseExecute != null) {
                                                responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                                            } else {
                                                responseBodyOkhttp3Response_body = null;
                                            }
                                            if (responseBodyOkhttp3Response_body != null) {
                                                responseBodyOkhttp3Response_body2.close();
                                                Unit unit1112 = Unit.INSTANCE;
                                            }
                                            if (call != null) {
                                                call.cancel();
                                                Unit unit1113 = Unit.INSTANCE;
                                            }
                                            FileUtility fileUtility15 = FileUtility.INSTANCE;
                                            fileUtility15.closeQuietly(bufferedSinkBuffer);
                                            fileUtility15.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                                            Logger.Companion companion14 = Logger.INSTANCE;
                                            companion14.d(TAG, str5 + progress.getStatus());
                                            status = progress.getStatus();
                                            companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                                            if (status != companion.getERROR()) {
                                                deliverError(downloadRequest, downloadListener, null);
                                            } else {
                                                deliverError(downloadRequest, downloadListener, null);
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Exception e16) {
                                    e = e16;
                                    call = callNewCall;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                call = callNewCall;
                            }
                        } catch (Exception e17) {
                            e = e17;
                            str5 = "download status: ";
                            call = callNewCall;
                        }
                        str4 = "On cancel ";
                        bufferedSinkBuffer = null;
                        bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                    } catch (Exception e18) {
                        e = e18;
                        str5 = "download status: ";
                        call = callNewCall;
                        str4 = "On cancel ";
                        bufferedSinkBuffer = null;
                        bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                        responseExecute = null;
                    } catch (Throwable th15) {
                        th = th15;
                        str5 = "download status: ";
                        call = callNewCall;
                        str4 = "On cancel ";
                        bufferedSinkBuffer = null;
                        bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
                        responseExecute = null;
                    }
                } catch (Exception e19) {
                    e = e19;
                    bufferedSinkBuffer = null;
                    responseExecute = null;
                    call = null;
                    str4 = "On cancel ";
                    companion2 = Logger.INSTANCE;
                    companion2.e(TAG, String.valueOf(e));
                    companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                    progress.setStatus(companion3.getERROR());
                    AssetDownloadListener.DownloadError downloadError8 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                    if (responseExecute != null) {
                        responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                    } else {
                        responseBodyOkhttp3Response_body3 = null;
                    }
                    if (responseBodyOkhttp3Response_body3 != null) {
                        responseBodyOkhttp3Response_body4.close();
                        Unit unit1114 = Unit.INSTANCE;
                    }
                    if (call != null) {
                        call.cancel();
                        Unit unit1115 = Unit.INSTANCE;
                    }
                    FileUtility fileUtility16 = FileUtility.INSTANCE;
                    fileUtility16.closeQuietly(bufferedSinkBuffer);
                    fileUtility16.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                    companion2.d(TAG, str5 + progress.getStatus());
                    status2 = progress.getStatus();
                    if (status2 == companion3.getERROR()) {
                        if (status2 != companion3.getCANCELLED()) {
                            deliverSuccess(file, downloadRequest, downloadListener);
                            return;
                        }
                        companion2.d(TAG, str4 + downloadRequest);
                        onProgressChanged(downloadRequest, progress, downloadListener);
                        return;
                    }
                    deliverError(downloadRequest, downloadListener, downloadError8);
                    return;
                } catch (Throwable th16) {
                    th = th16;
                    bufferedSinkBuffer = null;
                    responseExecute = null;
                    call = null;
                    str4 = "On cancel ";
                    if (responseExecute != null) {
                        responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                    } else {
                        responseBodyOkhttp3Response_body = null;
                    }
                    if (responseBodyOkhttp3Response_body != null) {
                        responseBodyOkhttp3Response_body2.close();
                        Unit unit1116 = Unit.INSTANCE;
                    }
                    if (call != null) {
                        call.cancel();
                        Unit unit1117 = Unit.INSTANCE;
                    }
                    FileUtility fileUtility17 = FileUtility.INSTANCE;
                    fileUtility17.closeQuietly(bufferedSinkBuffer);
                    fileUtility17.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                    Logger.Companion companion15 = Logger.INSTANCE;
                    companion15.d(TAG, str5 + progress.getStatus());
                    status = progress.getStatus();
                    companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                    if (status != companion.getERROR()) {
                        deliverError(downloadRequest, downloadListener, null);
                    } else {
                        deliverError(downloadRequest, downloadListener, null);
                    }
                    throw th;
                }
                companion2 = Logger.INSTANCE;
                companion2.e(TAG, String.valueOf(e));
                companion3 = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
                progress.setStatus(companion3.getERROR());
                AssetDownloadListener.DownloadError downloadError9 = new AssetDownloadListener.DownloadError(iCode, e, AssetDownloadListener.DownloadError.ErrorReason.INSTANCE.getREQUEST_ERROR());
                if (responseExecute != null) {
                    responseBodyOkhttp3Response_body3 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
                } else {
                    responseBodyOkhttp3Response_body3 = null;
                }
                if (responseBodyOkhttp3Response_body3 != null && (responseBodyOkhttp3Response_body4 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute)) != null) {
                    responseBodyOkhttp3Response_body4.close();
                    Unit unit1118 = Unit.INSTANCE;
                }
                if (call != null) {
                    call.cancel();
                    Unit unit1119 = Unit.INSTANCE;
                }
                FileUtility fileUtility18 = FileUtility.INSTANCE;
                fileUtility18.closeQuietly(bufferedSinkBuffer);
                fileUtility18.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
                companion2.d(TAG, str5 + progress.getStatus());
                status2 = progress.getStatus();
                if (status2 == companion3.getERROR() || status2 == companion3.getSTARTED()) {
                    deliverError(downloadRequest, downloadListener, downloadError9);
                    return;
                }
                if (status2 != companion3.getCANCELLED()) {
                    deliverSuccess(file, downloadRequest, downloadListener);
                    return;
                }
                companion2.d(TAG, str4 + downloadRequest);
                onProgressChanged(downloadRequest, progress, downloadListener);
                return;
            } catch (Throwable th17) {
                th = th17;
            }
        } catch (Exception e20) {
            e = e20;
            str5 = "download status: ";
            str4 = "On cancel ";
            bufferedSinkBuffer = null;
            bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
            responseExecute = null;
            call = null;
        } catch (Throwable th18) {
            th = th18;
            str5 = "download status: ";
            str4 = "On cancel ";
            bufferedSinkBuffer = null;
            bufferedSourceRetrofitExceptionCatchingRequestBody_source = null;
            responseExecute = null;
            call = null;
        }
        if (responseExecute != null) {
            responseBodyOkhttp3Response_body = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute);
        } else {
            responseBodyOkhttp3Response_body = null;
        }
        if (responseBodyOkhttp3Response_body != null && (responseBodyOkhttp3Response_body2 = LiftoffMonetizeNetworkBridge.okhttp3Response_body(responseExecute)) != null) {
            responseBodyOkhttp3Response_body2.close();
            Unit unit11110 = Unit.INSTANCE;
        }
        if (call != null) {
            call.cancel();
            Unit unit11111 = Unit.INSTANCE;
        }
        FileUtility fileUtility19 = FileUtility.INSTANCE;
        fileUtility19.closeQuietly(bufferedSinkBuffer);
        fileUtility19.closeQuietly(bufferedSourceRetrofitExceptionCatchingRequestBody_source);
        Logger.Companion companion16 = Logger.INSTANCE;
        companion16.d(TAG, str5 + progress.getStatus());
        status = progress.getStatus();
        companion = AssetDownloadListener.Progress.ProgressStatus.INSTANCE;
        if (status != companion.getERROR() || status == companion.getSTARTED()) {
            deliverError(downloadRequest, downloadListener, null);
        } else if (status == companion.getCANCELLED()) {
            companion16.d(TAG, str4 + downloadRequest);
            onProgressChanged(downloadRequest, progress, downloadListener);
        } else {
            deliverSuccess(file, downloadRequest, downloadListener);
        }
        throw th;
    }

    private final void onProgressChanged(DownloadRequest downloadRequest, AssetDownloadListener.Progress progress, AssetDownloadListener downloadListener) {
        if (downloadListener != null) {
            downloadListener.onProgress(progress, downloadRequest);
        }
    }

    @Override // com.vungle.ads.internal.downloader.Downloader
    public void cancel(DownloadRequest request) {
        if (request == null || request.isCancelled()) {
            return;
        }
        request.cancel();
    }

    @Override // com.vungle.ads.internal.downloader.Downloader
    public void cancelAll() {
        Iterator<T> it = this.transitioning.iterator();
        while (it.hasNext()) {
            cancel((DownloadRequest) it.next());
        }
        this.transitioning.clear();
    }

    @Override // com.vungle.ads.internal.downloader.Downloader
    public void download(final DownloadRequest downloadRequest, final AssetDownloadListener downloadListener) {
        if (downloadRequest == null) {
            return;
        }
        this.transitioning.add(downloadRequest);
        this.downloadExecutor.execute(new PriorityRunnable() { // from class: com.vungle.ads.internal.downloader.AssetDownloader.download.1
            @Override // com.vungle.ads.internal.task.PriorityRunnable
            public int getPriority() {
                return downloadRequest.getPriority();
            }

            @Override // java.lang.Runnable
            public void run() throws Throwable {
                AssetDownloader.this.launchRequest(downloadRequest, downloadListener);
            }
        }, new Runnable() { // from class: com.vungle.ads.internal.downloader.j
            @Override // java.lang.Runnable
            public final void run() {
                AssetDownloader.m373download$lambda0(downloadRequest, this, downloadListener);
            }
        });
    }
}
