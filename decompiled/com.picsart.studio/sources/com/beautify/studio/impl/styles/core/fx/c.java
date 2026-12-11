package com.beautify.studio.impl.styles.core.fx;

import myobfuscated.FC.C3177d;
import myobfuscated.JC.n;
import myobfuscated.PV.d;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.InterfaceC3499l;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends com.picsart.effect.core.c {
    public final C3177d l;
    public final com.beautify.studio.impl.makeup.core.b m;
    public final InterfaceC3499l n;

    public c(C3177d c3177d, com.beautify.studio.impl.makeup.core.b bVar, InterfaceC3499l interfaceC3499l) {
        super(c3177d);
        this.l = c3177d;
        this.m = bVar;
        this.n = interfaceC3499l;
    }

    @Override // com.picsart.effect.core.c
    public final String m(String str) {
        j.j(str, "jsonName");
        this.j.getClass();
        String str2 = d.a;
        return myobfuscated.A7.b.p("https://effres.picsart.com/beautify/effects/", n.a(str), ".json");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ac, code lost:
    
        if (r11 == r1) goto L29;
     */
    @Override // com.picsart.effect.core.c
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(myobfuscated.FC.C3172a0 r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.beautify.studio.impl.styles.core.fx.SmoothEffectUseCase$tryCreateEffect$1
            if (r0 == 0) goto L13
            r0 = r11
            com.beautify.studio.impl.styles.core.fx.SmoothEffectUseCase$tryCreateEffect$1 r0 = (com.beautify.studio.impl.styles.core.fx.SmoothEffectUseCase$tryCreateEffect$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.styles.core.fx.SmoothEffectUseCase$tryCreateEffect$1 r0 = new com.beautify.studio.impl.styles.core.fx.SmoothEffectUseCase$tryCreateEffect$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 3
            r4 = 1
            r5 = 2
            r6 = 0
            if (r2 == 0) goto L5b
            if (r2 == r4) goto L53
            if (r2 == r5) goto L47
            if (r2 != r3) goto L3f
            java.lang.Object r10 = r0.L$3
            myobfuscated.FC.s r10 = (myobfuscated.FC.C3195s) r10
            java.lang.Object r10 = r0.L$2
            com.picsart.picore.jninative.imageing.image.ImageBuffer8 r10 = (com.picsart.picore.jninative.imageing.image.ImageBuffer8) r10
            java.lang.Object r10 = r0.L$1
            myobfuscated.FC.v r10 = (myobfuscated.FC.C3198v) r10
            java.lang.Object r10 = r0.L$0
            myobfuscated.FC.a0 r10 = (myobfuscated.FC.C3172a0) r10
            kotlin.b.b(r11)
            goto Laf
        L3f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L47:
            java.lang.Object r10 = r0.L$1
            myobfuscated.FC.v r10 = (myobfuscated.FC.C3198v) r10
            java.lang.Object r2 = r0.L$0
            myobfuscated.FC.a0 r2 = (myobfuscated.FC.C3172a0) r2
            kotlin.b.b(r11)
            goto L89
        L53:
            java.lang.Object r10 = r0.L$0
            myobfuscated.FC.a0 r10 = (myobfuscated.FC.C3172a0) r10
            kotlin.b.b(r11)
            goto L69
        L5b:
            kotlin.b.b(r11)
            r0.L$0 = r10
            r0.label = r4
            java.lang.Object r11 = com.picsart.effect.core.c.x(r9, r10, r0)
            if (r11 != r1) goto L69
            goto Lae
        L69:
            myobfuscated.FC.v r11 = (myobfuscated.FC.C3198v) r11
            android.graphics.Bitmap r2 = r10.d
            myobfuscated.Jw.l r4 = r9.n
            com.picsart.detection.domain.entity.a r4 = (com.picsart.detection.domain.entity.a) r4
            r4.getClass()
            myobfuscated.Jw.s r4 = myobfuscated.p212Jw.s.e
            r0.L$0 = r10
            r0.L$1 = r11
            r0.label = r5
            com.beautify.studio.impl.makeup.core.b r5 = r9.m
            java.lang.Object r2 = r5.d(r2, r4, r0)
            if (r2 != r1) goto L85
            goto Lae
        L85:
            r8 = r2
            r2 = r10
            r10 = r11
            r11 = r8
        L89:
            com.picsart.picore.jninative.imageing.image.ImageBuffer8 r11 = (com.picsart.picore.jninative.imageing.image.ImageBuffer8) r11
            myobfuscated.FC.u r4 = r10.a
            boolean r5 = r4 instanceof myobfuscated.FC.C3195s
            if (r5 == 0) goto Lbd
            myobfuscated.FC.s r4 = (myobfuscated.FC.C3195s) r4
            myobfuscated.FC.d r10 = r9.l
            com.picsart.effect.core.repo.k r10 = r10.d
            myobfuscated.Sh0.c r5 = new myobfuscated.Sh0.c
            r7 = 21
            r5.<init>(r11, r7, r4, r2)
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r0.L$3 = r6
            r0.label = r3
            java.lang.Object r11 = r10.a(r6, r5, r0)
            if (r11 != r1) goto Laf
        Lae:
            return r1
        Laf:
            com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r11 = (com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) r11
            myobfuscated.FC.v r10 = new myobfuscated.FC.v
            myobfuscated.FC.t r0 = new myobfuscated.FC.t
            r1 = 0
            r0.<init>(r11, r1)
            r11 = 6
            r10.<init>(r0, r6, r11)
        Lbd:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.core.fx.c.w(myobfuscated.FC.a0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
