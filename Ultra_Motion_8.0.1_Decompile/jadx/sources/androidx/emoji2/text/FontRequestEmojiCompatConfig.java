package androidx.emoji2.text;

import android.content.Context;
import android.content.pm.PackageManager;
import android.database.ContentObserver;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import androidx.annotation.RestrictTo;
import androidx.core.graphics.TypefaceCompatUtil;
import androidx.core.os.TraceCompat;
import androidx.core.provider.FontRequest;
import androidx.core.provider.FontsContractCompat;
import androidx.core.util.Preconditions;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes9.dex */
public class FontRequestEmojiCompatConfig extends EmojiCompat.Config {
    private static final FontProviderHelper gh = new FontProviderHelper();

    public static class ExponentialBackoffRetryPolicy extends RetryPolicy {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f42125n;
        private long rl;

        @Override // androidx.emoji2.text.FontRequestEmojiCompatConfig.RetryPolicy
        public long n() {
            if (this.rl == 0) {
                this.rl = SystemClock.uptimeMillis();
                return 0L;
            }
            long jUptimeMillis = SystemClock.uptimeMillis() - this.rl;
            if (jUptimeMillis > this.f42125n) {
                return -1L;
            }
            return Math.min(Math.max(jUptimeMillis, 1000L), this.f42125n - jUptimeMillis);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @RestrictTo
    public static class FontProviderHelper {
        public Typeface n(Context context, FontsContractCompat.FontInfo fontInfo) {
            return FontsContractCompat.n(context, null, new FontsContractCompat.FontInfo[]{fontInfo});
        }

        public void nr(Context context, ContentObserver contentObserver) {
            context.getContentResolver().unregisterContentObserver(contentObserver);
        }

        public FontsContractCompat.FontFamilyResult rl(Context context, FontRequest fontRequest) {
            return FontsContractCompat.rl(context, null, fontRequest);
        }

        public void t(Context context, Uri uri, ContentObserver contentObserver) {
            context.getContentResolver().registerContentObserver(uri, false, contentObserver);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    static class FontRequestMetadataLoader implements EmojiCompat.MetadataRepoLoader {
        private Executor J2;
        private RetryPolicy KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Handler f42126O;
        private ThreadPoolExecutor Uo;
        private Runnable gh;
        private ContentObserver mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f42127n;
        private final Object nr = new Object();
        private final FontRequest rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final FontProviderHelper f42128t;
        EmojiCompat.MetadataRepoLoaderCallback xMQ;

        FontRequestMetadataLoader(Context context, FontRequest fontRequest, FontProviderHelper fontProviderHelper) {
            Preconditions.KN(context, "Context cannot be null");
            Preconditions.KN(fontRequest, "FontRequest cannot be null");
            this.f42127n = context.getApplicationContext();
            this.rl = fontRequest;
            this.f42128t = fontProviderHelper;
        }

        private void J2(Uri uri, long j2) {
            synchronized (this.nr) {
                try {
                    Handler handlerT = this.f42126O;
                    if (handlerT == null) {
                        handlerT = ConcurrencyHelpers.t();
                        this.f42126O = handlerT;
                    }
                    if (this.mUb == null) {
                        ContentObserver contentObserver = new ContentObserver(handlerT) { // from class: androidx.emoji2.text.FontRequestEmojiCompatConfig.FontRequestMetadataLoader.1
                            @Override // android.database.ContentObserver
                            public void onChange(boolean z2, Uri uri2) {
                                FontRequestMetadataLoader.this.nr();
                            }
                        };
                        this.mUb = contentObserver;
                        this.f42128t.t(this.f42127n, uri, contentObserver);
                    }
                    if (this.gh == null) {
                        this.gh = new Runnable() { // from class: androidx.emoji2.text.I28
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f42130n.nr();
                            }
                        };
                    }
                    handlerT.postDelayed(this.gh, j2);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        private FontsContractCompat.FontInfo O() {
            try {
                FontsContractCompat.FontFamilyResult fontFamilyResultRl = this.f42128t.rl(this.f42127n, this.rl);
                if (fontFamilyResultRl.O() == 0) {
                    FontsContractCompat.FontInfo[] fontInfoArrT = fontFamilyResultRl.t();
                    if (fontInfoArrT == null || fontInfoArrT.length == 0) {
                        throw new RuntimeException("fetchFonts failed (empty result)");
                    }
                    return fontInfoArrT[0];
                }
                throw new RuntimeException("fetchFonts failed (" + fontFamilyResultRl.O() + ")");
            } catch (PackageManager.NameNotFoundException e2) {
                throw new RuntimeException("provider not found", e2);
            }
        }

        private void rl() {
            synchronized (this.nr) {
                try {
                    this.xMQ = null;
                    ContentObserver contentObserver = this.mUb;
                    if (contentObserver != null) {
                        this.f42128t.nr(this.f42127n, contentObserver);
                        this.mUb = null;
                    }
                    Handler handler = this.f42126O;
                    if (handler != null) {
                        handler.removeCallbacks(this.gh);
                    }
                    this.f42126O = null;
                    ThreadPoolExecutor threadPoolExecutor = this.Uo;
                    if (threadPoolExecutor != null) {
                        threadPoolExecutor.shutdown();
                    }
                    this.J2 = null;
                    this.Uo = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public void Uo(Executor executor) {
            synchronized (this.nr) {
                this.J2 = executor;
            }
        }

        @Override // androidx.emoji2.text.EmojiCompat.MetadataRepoLoader
        public void n(EmojiCompat.MetadataRepoLoaderCallback metadataRepoLoaderCallback) {
            Preconditions.KN(metadataRepoLoaderCallback, "LoaderCallback cannot be null");
            synchronized (this.nr) {
                this.xMQ = metadataRepoLoaderCallback;
            }
            nr();
        }

        void nr() {
            synchronized (this.nr) {
                try {
                    if (this.xMQ == null) {
                        return;
                    }
                    if (this.J2 == null) {
                        ThreadPoolExecutor threadPoolExecutorRl = ConcurrencyHelpers.rl("emojiCompat");
                        this.Uo = threadPoolExecutorRl;
                        this.J2 = threadPoolExecutorRl;
                    }
                    this.J2.execute(new Runnable() { // from class: androidx.emoji2.text.Ml
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f42138n.t();
                        }
                    });
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        void t() {
            synchronized (this.nr) {
                try {
                    if (this.xMQ == null) {
                        return;
                    }
                    try {
                        FontsContractCompat.FontInfo fontInfoO = O();
                        int iRl = fontInfoO.rl();
                        if (iRl == 2) {
                            synchronized (this.nr) {
                                try {
                                    RetryPolicy retryPolicy = this.KN;
                                    if (retryPolicy != null) {
                                        long jN = retryPolicy.n();
                                        if (jN >= 0) {
                                            J2(fontInfoO.nr(), jN);
                                            return;
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        if (iRl != 0) {
                            throw new RuntimeException("fetchFonts result is not OK. (" + iRl + ")");
                        }
                        try {
                            TraceCompat.n("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                            Typeface typefaceN = this.f42128t.n(this.f42127n, fontInfoO);
                            ByteBuffer byteBufferJ2 = TypefaceCompatUtil.J2(this.f42127n, null, fontInfoO.nr());
                            if (byteBufferJ2 == null || typefaceN == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            MetadataRepo metadataRepoRl = MetadataRepo.rl(typefaceN, byteBufferJ2);
                            TraceCompat.rl();
                            synchronized (this.nr) {
                                try {
                                    EmojiCompat.MetadataRepoLoaderCallback metadataRepoLoaderCallback = this.xMQ;
                                    if (metadataRepoLoaderCallback != null) {
                                        metadataRepoLoaderCallback.rl(metadataRepoRl);
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            rl();
                        } catch (Throwable th3) {
                            TraceCompat.rl();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        synchronized (this.nr) {
                            try {
                                EmojiCompat.MetadataRepoLoaderCallback metadataRepoLoaderCallback2 = this.xMQ;
                                if (metadataRepoLoaderCallback2 != null) {
                                    metadataRepoLoaderCallback2.n(th4);
                                }
                                rl();
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static abstract class RetryPolicy {
        public abstract long n();
    }

    public FontRequestEmojiCompatConfig(Context context, FontRequest fontRequest) {
        super(new FontRequestMetadataLoader(context, fontRequest, gh));
    }

    public FontRequestEmojiCompatConfig t(Executor executor) {
        ((FontRequestMetadataLoader) n()).Uo(executor);
        return this;
    }
}
