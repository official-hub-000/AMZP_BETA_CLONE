package com.inmobi.media;

import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.TrackPercentage;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class C6 {
    public final ExoPlayer a;
    public final myobfuscated.p791dl0.A b;
    public final myobfuscated.p997gl0.q c;
    public final AtomicBoolean d;
    public InterfaceC4248e0 e;
    public InterfaceC4248e0 f;
    public int g;
    public boolean[] h;
    public final int[] i;
    public final AbstractC1792qm[] j;
    public final long k;
    public final long l;

    public C6(ExoPlayer exoPlayer, AdConfig.HybridNativeConfig hybridNativeConfig, myobfuscated.p791dl0.A a, long j, myobfuscated.p997gl0.q qVar, TrackPercentage trackPercentage) {
        myobfuscated.Rk0.j.j(exoPlayer, "player");
        myobfuscated.Rk0.j.j(hybridNativeConfig, "hybridNativeConfig");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(qVar, "progressEvents");
        myobfuscated.Rk0.j.j(trackPercentage, "trackPercentage");
        this.a = exoPlayer;
        this.b = a;
        this.c = qVar;
        this.d = new AtomicBoolean(false);
        this.g = -1;
        boolean[] zArr = new boolean[4];
        for (int i = 0; i < 4; i++) {
            zArr[i] = false;
        }
        this.h = zArr;
        this.i = new int[]{trackPercentage.getQ1(), trackPercentage.getQ2(), trackPercentage.getQ3(), trackPercentage.getQ4()};
        this.j = new AbstractC1792qm[]{Wm.a, Hn.a, Qn.a, Xm.a};
        this.k = 200L;
        long minProgressInterval = hybridNativeConfig.getMinProgressInterval();
        this.l = j < minProgressInterval ? minProgressInterval : j;
    }

    public static final Object a(C6 c6, B6 b6) {
        Object objEmit;
        boolean zIsPlaying = c6.a.isPlaying();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zIsPlaying) {
            return wVar;
        }
        long duration = c6.a.getDuration();
        if (duration <= 0) {
            return wVar;
        }
        return (c6.g != 2 && (objEmit = c6.c.emit(new C1855t8(c6.a.getCurrentPosition(), duration), b6)) == CoroutineSingletons.COROUTINE_SUSPENDED) ? objEmit : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C6 c6, ContinuationImpl continuationImpl) {
        C2009z6 c2009z6;
        int duration;
        int currentPosition;
        Object objEmit;
        c6.getClass();
        if (continuationImpl instanceof C2009z6) {
            c2009z6 = (C2009z6) continuationImpl;
            int i = c2009z6.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c2009z6.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c2009z6 = new C2009z6(c6, continuationImpl);
            }
        } else {
            c2009z6 = new C2009z6(c6, continuationImpl);
        }
        Object obj = c2009z6.b;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c2009z6.d;
        Object obj3 = myobfuscated.Ck0.w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                currentPosition = c2009z6.a;
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        }
        kotlin.b.b(obj);
        if (!c6.a.isPlaying() || (duration = (int) c6.a.getDuration()) <= 0) {
            return obj3;
        }
        currentPosition = (((int) c6.a.getCurrentPosition()) * 100) / duration;
        if (c6.g == 2 && currentPosition < c6.i[0]) {
            c6.g = -1;
            boolean[] zArr = new boolean[4];
            for (int i3 = 0; i3 < 4; i3++) {
                zArr[i3] = false;
            }
            c6.h = zArr;
        }
        c2009z6.a = currentPosition;
        c2009z6.d = 1;
        if (c6.g >= 0) {
            objEmit = obj3;
        } else {
            c6.g = 0;
            objEmit = c6.c.emit(new Jn("ExoVideoProgressTracker", duration), c2009z6);
            if (objEmit != CoroutineSingletons.COROUTINE_SUSPENDED) {
                objEmit = obj3;
            }
        }
        if (objEmit != obj2) {
        }
        c2009z6.d = 2;
        return c6.a(currentPosition, c2009z6) == obj2 ? obj2 : obj3;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0042  */
    /* JADX WARN: Code duplicated, block: B:18:0x0048  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0046 -> B:23:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004c -> B:23:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0062 -> B:23:0x0065). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:16:0x0042
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(int r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.inmobi.media.C1957x6
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.x6 r0 = (com.inmobi.media.C1957x6) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            com.inmobi.media.x6 r0 = new com.inmobi.media.x6
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.d
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.f
            r3 = 1
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            int r8 = r0.c
            int r2 = r0.b
            int r4 = r0.a
            kotlin.b.b(r9)
            r9 = r4
            goto L65
        L2e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L36:
            kotlin.b.b(r9)
            int[] r9 = r7.i
            int r9 = r9.length
            r2 = 0
            r6 = r9
            r9 = r8
            r8 = r6
        L40:
            if (r2 >= r8) goto L67
            int[] r4 = r7.i
            r4 = r4[r2]
            if (r9 < r4) goto L65
            boolean[] r4 = r7.h
            boolean r5 = r4[r2]
            if (r5 != 0) goto L65
            r4[r2] = r3
            myobfuscated.gl0.q r4 = r7.c
            com.inmobi.media.qm[] r5 = r7.j
            r5 = r5[r2]
            r0.a = r9
            r0.b = r2
            r0.c = r8
            r0.f = r3
            java.lang.Object r4 = r4.emit(r5, r0)
            if (r4 != r1) goto L65
            return r1
        L65:
            int r2 = r2 + r3
            goto L40
        L67:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C6.a(int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void a() {
        if (this.d.getAndSet(false)) {
            P6.a(this.e);
            P6.a(this.f);
            this.e = null;
            this.f = null;
        }
    }
}
