package com.unity3d.ads.core.domain;

import android.content.Context;
import android.net.Uri;
import android.webkit.WebResourceResponse;
import com.ironsource.B5;
import com.ironsource.InterfaceC2270l1;
import com.ironsource.V5;
import com.unity3d.ads.core.data.model.CacheResult;
import com.unity3d.ads.core.data.repository.CacheRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.extensions.StringExtensionsKt;
import com.unity3d.services.UnityAdsConstants;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0002\u0010\fJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0003J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0003J\b\u0010\u0012\u001a\u00020\u000eH\u0003J\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0014\u001a\u00020\u0015H\u0087\u0002J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lcom/unity3d/ads/core/domain/GetCachedAsset;", "", "cacheRepository", "Lcom/unity3d/ads/core/data/repository/CacheRepository;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "context", "Landroid/content/Context;", "cacheWebViewAssets", "Lcom/unity3d/ads/core/domain/CacheWebViewAssets;", "getAssetFileName", "Lcom/unity3d/ads/core/domain/GetAssetFileName;", "(Lcom/unity3d/ads/core/data/repository/CacheRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Landroid/content/Context;Lcom/unity3d/ads/core/domain/CacheWebViewAssets;Lcom/unity3d/ads/core/domain/GetAssetFileName;)V", "getBundledAsset", "Landroid/webkit/WebResourceResponse;", "uri", "Landroid/net/Uri;", "getLegacyCachedAsset", "getNotFoundResponse", "invoke", "webviewType", "", "tryGetWebViewAsset", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class GetCachedAsset {
    private final CacheRepository cacheRepository;
    private final CacheWebViewAssets cacheWebViewAssets;
    private final Context context;
    private final GetAssetFileName getAssetFileName;
    private final SessionRepository sessionRepository;

    public GetCachedAsset(CacheRepository cacheRepository, SessionRepository sessionRepository, Context context, CacheWebViewAssets cacheWebViewAssets, GetAssetFileName getAssetFileName) {
        j.j(cacheRepository, "cacheRepository");
        j.j(sessionRepository, "sessionRepository");
        j.j(context, "context");
        j.j(cacheWebViewAssets, "cacheWebViewAssets");
        j.j(getAssetFileName, "getAssetFileName");
        this.cacheRepository = cacheRepository;
        this.sessionRepository = sessionRepository;
        this.context = context;
        this.cacheWebViewAssets = cacheWebViewAssets;
        this.getAssetFileName = getAssetFileName;
    }

    private final WebResourceResponse getBundledAsset(Uri uri) {
        String strValueOf = String.valueOf(uri.getPath());
        String strZ1 = q.z1(strValueOf, "/", strValueOf);
        try {
            InputStream inputStreamOpen = this.context.getAssets().open(strZ1);
            j.i(inputStreamOpen, "context.assets.open(fileName)");
            return new WebResourceResponse(StringExtensionsKt.guessMimeType(strZ1), null, inputStreamOpen);
        } catch (Exception unused) {
            return getNotFoundResponse();
        }
    }

    private final WebResourceResponse getLegacyCachedAsset(Uri uri) {
        Object objM1420constructorimpl;
        String string = uri.toString();
        j.i(string, "uri.toString()");
        CacheResult cacheResult = (CacheResult) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new GetCachedAsset$getLegacyCachedAsset$result$1(this, q.D1(string, "/"), null));
        if (!(cacheResult instanceof CacheResult.Success)) {
            return getNotFoundResponse();
        }
        File file = ((CacheResult.Success) cacheResult).getCachedFile().getFile();
        if (file != null) {
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(new FileInputStream(file));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
            }
            if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                objM1420constructorimpl = null;
            }
            FileInputStream fileInputStream = (FileInputStream) objM1420constructorimpl;
            if (fileInputStream != null) {
                String absolutePath = file.getAbsolutePath();
                j.i(absolutePath, V5.c.c);
                return new WebResourceResponse(StringExtensionsKt.guessMimeType(absolutePath), null, fileInputStream);
            }
        }
        return null;
    }

    private final WebResourceResponse getNotFoundResponse() {
        return new WebResourceResponse("text/html", B5.O, InterfaceC2270l1.a.b.d, "Not Found", kotlin.collections.a.a(), new ByteArrayInputStream(new byte[0]));
    }

    public static /* synthetic */ WebResourceResponse invoke$default(GetCachedAsset getCachedAsset, Uri uri, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "";
        }
        return getCachedAsset.invoke(uri, str);
    }

    private final WebResourceResponse tryGetWebViewAsset(Uri uri, String webviewType) {
        Object objM1420constructorimpl;
        File file;
        Object objM1420constructorimpl2;
        StringBuilder sb = new StringBuilder();
        sb.append(webviewType);
        sb.append('/');
        String string = uri.toString();
        j.i(string, "uri.toString()");
        sb.append(q.D1(q.F1(string, "?", string), "/"));
        String string2 = sb.toString();
        File file2 = this.cacheWebViewAssets.getCached().get(string2);
        if (file2 != null) {
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(new FileInputStream(file2));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
            }
            if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                objM1420constructorimpl = null;
            }
            FileInputStream fileInputStream = (FileInputStream) objM1420constructorimpl;
            if (fileInputStream != null) {
                return new WebResourceResponse(StringExtensionsKt.guessMimeType(string2), null, fileInputStream);
            }
        } else {
            String string3 = uri.toString();
            j.i(string3, "uri.toString()");
            CacheResult cacheResult = (CacheResult) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new GetCachedAsset$tryGetWebViewAsset$result$1(this, this.getAssetFileName.invoke(string3), null));
            if ((cacheResult instanceof CacheResult.Success) && (file = ((CacheResult.Success) cacheResult).getCachedFile().getFile()) != null) {
                try {
                    objM1420constructorimpl2 = Result.m1420constructorimpl(new FileInputStream(file));
                } catch (Throwable th2) {
                    objM1420constructorimpl2 = Result.m1420constructorimpl(b.a(th2));
                }
                if (Result.m1425isFailureimpl(objM1420constructorimpl2)) {
                    objM1420constructorimpl2 = null;
                }
                FileInputStream fileInputStream2 = (FileInputStream) objM1420constructorimpl2;
                if (fileInputStream2 != null) {
                    String absolutePath = file.getAbsolutePath();
                    j.i(absolutePath, V5.c.c);
                    return new WebResourceResponse(StringExtensionsKt.guessMimeType(absolutePath), null, 200, "OK", kotlin.collections.a.f(l.o0("Access-Control-Allow-Origin", "*")), fileInputStream2);
                }
            }
        }
        return null;
    }

    public final WebResourceResponse invoke(Uri uri, String webviewType) {
        j.j(uri, "uri");
        j.j(webviewType, "webviewType");
        boolean disableCustomScheme = this.sessionRepository.getFeatureFlags().getDisableCustomScheme();
        String host = uri.getHost();
        if (host != null) {
            int iHashCode = host.hashCode();
            if (iHashCode != -1921537799) {
                if (iHashCode == -1920242293 && host.equals(UnityAdsConstants.DefaultUrls.AD_CACHE_DOMAIN)) {
                    return disableCustomScheme ? tryGetWebViewAsset(uri, webviewType) : getLegacyCachedAsset(uri);
                }
            } else if (host.equals(UnityAdsConstants.DefaultUrls.AD_ASSET_DOMAIN)) {
                return getBundledAsset(uri);
            }
        }
        return tryGetWebViewAsset(uri, webviewType);
    }
}
