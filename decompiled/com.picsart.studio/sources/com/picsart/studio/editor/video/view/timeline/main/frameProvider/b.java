package com.picsart.studio.editor.video.view.timeline.main.frameProvider;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H20.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p564aa.d;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p890fD.c;
import myobfuscated.p927fl0.e;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final a a;
    public final C5324i b;
    public final g c;
    public final int d;
    public final double e;
    public final int f;
    public final long g;
    public final HashMap h;
    public kotlinx.coroutines.channels.a i;

    public b(a aVar, C5324i c5324i, g gVar) {
        j.j(c5324i, "cacheDelegate");
        this.a = aVar;
        this.b = c5324i;
        this.c = gVar;
        int i = gVar.d;
        aVar.a = Integer.valueOf(i);
        String str = gVar.b.a;
        j.j(str, "path");
        aVar.e = q.J0(str, "generated.mp4", false);
        AbstractC4256m.G(AbstractC4256m.c(com.picsart.coroutine.a.b), null, null, new VideoFrameProviderImpl$setPath$1(aVar, str, null), 3);
        int i2 = gVar.c;
        int i3 = i2 / i;
        this.d = i2 % i == 0 ? i3 : i3 + 1;
        double d = i2;
        double d2 = i;
        double dDoubleValue = new BigDecimal(String.valueOf(d / d2)).setScale(2, RoundingMode.UP).doubleValue() - ((double) i3);
        this.e = dDoubleValue;
        this.f = (int) (dDoubleValue * d2);
        this.g = 1000000L;
        this.h = new HashMap();
        this.i = c.c(0, 7, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(b bVar, long j, String str, ContinuationImpl continuationImpl) throws Throwable {
        VideoItemThumbnailHandler$retrieveFrame$1 videoItemThumbnailHandler$retrieveFrame$1;
        C5324i c5324i = bVar.b;
        if (continuationImpl instanceof VideoItemThumbnailHandler$retrieveFrame$1) {
            videoItemThumbnailHandler$retrieveFrame$1 = (VideoItemThumbnailHandler$retrieveFrame$1) continuationImpl;
            int i = videoItemThumbnailHandler$retrieveFrame$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoItemThumbnailHandler$retrieveFrame$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoItemThumbnailHandler$retrieveFrame$1 = new VideoItemThumbnailHandler$retrieveFrame$1(bVar, continuationImpl);
            }
        } else {
            videoItemThumbnailHandler$retrieveFrame$1 = new VideoItemThumbnailHandler$retrieveFrame$1(bVar, continuationImpl);
        }
        Object objC = videoItemThumbnailHandler$retrieveFrame$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoItemThumbnailHandler$retrieveFrame$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            c5324i.getClass();
            j.j(str, X3.i.W);
            Bitmap bitmap = (Bitmap) ((d) c5324i.b).get(str);
            if (bitmap != null) {
                return bitmap;
            }
            a aVar = bVar.a;
            videoItemThumbnailHandler$retrieveFrame$1.L$0 = str;
            videoItemThumbnailHandler$retrieveFrame$1.J$0 = j;
            videoItemThumbnailHandler$retrieveFrame$1.label = 1;
            objC = aVar.c(j, videoItemThumbnailHandler$retrieveFrame$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) videoItemThumbnailHandler$retrieveFrame$1.L$0;
            kotlin.b.b(objC);
        }
        Bitmap bitmap2 = (Bitmap) objC;
        c5324i.getClass();
        j.j(str, X3.i.W);
        j.j(bitmap2, "bitmap");
        ((d) c5324i.b).put(str, bitmap2);
        return objC;
    }

    public final e b() {
        if (this.i.A() || this.i.B()) {
            this.i = c.c(0, 7, null);
        }
        return this.i;
    }

    public final void c(A a, e eVar) {
        j.j(a, "<this>");
        j.j(eVar, "receiveChanel");
        AbstractC4256m.G(a, com.picsart.coroutine.a.b, null, new VideoItemThumbnailHandler$retrieveVisibleCancelInvisibleFrames$1(eVar, this, null), 2);
    }
}
