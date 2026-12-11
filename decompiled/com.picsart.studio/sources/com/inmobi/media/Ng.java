package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class Ng {
    public final InterfaceC1716no a;
    public final myobfuscated.p997gl0.r b;
    public final myobfuscated.p791dl0.A c;
    public final Pg d;
    public InterfaceC4248e0 e;
    public final AtomicBoolean f;

    public Ng(myobfuscated.p791dl0.A a, Pg pg, InterfaceC1716no interfaceC1716no) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(pg, "pollingVisibilityTrackerConfig");
        myobfuscated.Rk0.j.j(interfaceC1716no, "visibilityTrackedView");
        this.a = interfaceC1716no;
        this.b = myobfuscated.p997gl0.y.c(EnumC1690mo.HIDDEN);
        this.c = a;
        this.d = pg;
        this.f = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0039  */
    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005f -> B:17:0x0039). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.inmobi.media.Ng r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r7.getClass()
            boolean r0 = r8 instanceof com.inmobi.media.Lg
            if (r0 == 0) goto L16
            r0 = r8
            com.inmobi.media.Lg r0 = (com.inmobi.media.Lg) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.c = r1
            goto L1b
        L16:
            com.inmobi.media.Lg r0 = new com.inmobi.media.Lg
            r0.<init>(r7, r8)
        L1b:
            java.lang.Object r8 = r0.a
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.c
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L36
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            goto L36
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L32:
            kotlin.b.b(r8)
            goto L54
        L36:
            kotlin.b.b(r8)
        L39:
            java.util.concurrent.atomic.AtomicBoolean r8 = r7.f
            boolean r8 = r8.get()
            if (r8 != 0) goto L62
            myobfuscated.kl0.e r8 = myobfuscated.p791dl0.K.a
            myobfuscated.dl0.o0 r8 = myobfuscated.p1132il0.l.a
            com.inmobi.media.Mg r2 = new com.inmobi.media.Mg
            r5 = 0
            r2.<init>(r7, r5)
            r0.c = r4
            java.lang.Object r8 = myobfuscated.p791dl0.AbstractC4256m.W(r8, r2, r0)
            if (r8 != r1) goto L54
            goto L61
        L54:
            com.inmobi.media.Pg r8 = r7.d
            int r8 = r8.a
            long r5 = (long) r8
            r0.c = r3
            java.lang.Object r8 = kotlinx.coroutines.b.j(r5, r0)
            if (r8 != r1) goto L39
        L61:
            return r1
        L62:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Ng.a(com.inmobi.media.Ng, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void a() {
        if (this.f.get() || this.e != null) {
            return;
        }
        this.e = AbstractC4256m.G(this.c, null, null, new Kg(this, null), 3);
    }
}
