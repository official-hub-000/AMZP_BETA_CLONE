package com.picsart.studio.editor.video.view.timeline.main.frameProvider;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public Integer a;
    public final MediaMetadataRetriever b;
    public final kotlinx.coroutines.sync.a c;
    public Bitmap d;
    public boolean e;
    public volatile boolean f;

    public a() {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        this.a = null;
        this.b = mediaMetadataRetriever;
        this.c = new kotlinx.coroutines.sync.a();
    }

    public final Bitmap a() {
        Integer num = this.a;
        int iIntValue = num != null ? num.intValue() : 100;
        Integer num2 = this.a;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, num2 != null ? num2.intValue() : 100, Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        VideoFrameProviderImpl$getAndCacheFrame$1 videoFrameProviderImpl$getAndCacheFrame$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        if (continuationImpl instanceof VideoFrameProviderImpl$getAndCacheFrame$1) {
            videoFrameProviderImpl$getAndCacheFrame$1 = (VideoFrameProviderImpl$getAndCacheFrame$1) continuationImpl;
            int i2 = videoFrameProviderImpl$getAndCacheFrame$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoFrameProviderImpl$getAndCacheFrame$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoFrameProviderImpl$getAndCacheFrame$1 = new VideoFrameProviderImpl$getAndCacheFrame$1(this, continuationImpl);
            }
        } else {
            videoFrameProviderImpl$getAndCacheFrame$1 = new VideoFrameProviderImpl$getAndCacheFrame$1(this, continuationImpl);
        }
        Object obj = videoFrameProviderImpl$getAndCacheFrame$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = videoFrameProviderImpl$getAndCacheFrame$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                aVar = this.c;
                videoFrameProviderImpl$getAndCacheFrame$1.L$0 = aVar;
                videoFrameProviderImpl$getAndCacheFrame$1.I$0 = 0;
                videoFrameProviderImpl$getAndCacheFrame$1.label = 1;
                if (aVar.a(videoFrameProviderImpl$getAndCacheFrame$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) videoFrameProviderImpl$getAndCacheFrame$1.L$0;
                try {
                    kotlin.b.b(obj);
                    this.d = (Bitmap) obj;
                    aVar2.b(null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = videoFrameProviderImpl$getAndCacheFrame$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) videoFrameProviderImpl$getAndCacheFrame$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            Bitmap bitmap = this.d;
            if (bitmap != null) {
                aVar.b(null);
                return bitmap;
            }
            videoFrameProviderImpl$getAndCacheFrame$1.L$0 = aVar;
            videoFrameProviderImpl$getAndCacheFrame$1.L$1 = null;
            videoFrameProviderImpl$getAndCacheFrame$1.I$0 = i;
            videoFrameProviderImpl$getAndCacheFrame$1.I$1 = 0;
            videoFrameProviderImpl$getAndCacheFrame$1.I$2 = 0;
            videoFrameProviderImpl$getAndCacheFrame$1.label = 2;
            Object objS = kotlinx.coroutines.b.s(com.picsart.coroutine.a.b, new myobfuscated.I20.b(this, 1000000L, 0), videoFrameProviderImpl$getAndCacheFrame$1);
            if (objS != coroutineSingletons) {
                aVar2 = aVar;
                obj = objS;
                this.d = (Bitmap) obj;
                aVar2.b(null);
                return obj;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(long j, ContinuationImpl continuationImpl) throws Throwable {
        VideoFrameProviderImpl$getFrameBitmap$1 videoFrameProviderImpl$getFrameBitmap$1;
        if (continuationImpl instanceof VideoFrameProviderImpl$getFrameBitmap$1) {
            videoFrameProviderImpl$getFrameBitmap$1 = (VideoFrameProviderImpl$getFrameBitmap$1) continuationImpl;
            int i = videoFrameProviderImpl$getFrameBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoFrameProviderImpl$getFrameBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoFrameProviderImpl$getFrameBitmap$1 = new VideoFrameProviderImpl$getFrameBitmap$1(this, continuationImpl);
            }
        } else {
            videoFrameProviderImpl$getFrameBitmap$1 = new VideoFrameProviderImpl$getFrameBitmap$1(this, continuationImpl);
        }
        Object obj = videoFrameProviderImpl$getFrameBitmap$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoFrameProviderImpl$getFrameBitmap$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    kotlin.b.b(obj);
                    return obj;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            j = videoFrameProviderImpl$getFrameBitmap$1.J$0;
        }
        kotlin.b.b(obj);
        while (!this.f) {
            videoFrameProviderImpl$getFrameBitmap$1.J$0 = j;
            videoFrameProviderImpl$getFrameBitmap$1.label = 1;
            if (kotlinx.coroutines.b.j(16L, videoFrameProviderImpl$getFrameBitmap$1) == obj2) {
                return obj2;
            }
        }
        if (this.e) {
            videoFrameProviderImpl$getFrameBitmap$1.J$0 = j;
            videoFrameProviderImpl$getFrameBitmap$1.label = 2;
            Object objB = b(videoFrameProviderImpl$getFrameBitmap$1);
            if (objB != obj2) {
                return objB;
            }
        } else {
            videoFrameProviderImpl$getFrameBitmap$1.J$0 = j;
            videoFrameProviderImpl$getFrameBitmap$1.label = 3;
            Object objS = kotlinx.coroutines.b.s(com.picsart.coroutine.a.b, new myobfuscated.I20.b(this, j, 0), videoFrameProviderImpl$getFrameBitmap$1);
            if (objS != obj2) {
                return objS;
            }
        }
        return obj2;
    }
}
