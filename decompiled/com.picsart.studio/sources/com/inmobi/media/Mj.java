package com.inmobi.media;

import android.content.Context;
import android.webkit.URLUtil;
import java.util.UUID;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Mj extends AbstractC1386b4 {
    public final Context a;
    public final C1986y9 b;
    public final String c;

    public Mj(Context context, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = c1986y9;
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        this.c = "Static-Companion-".concat(string);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r13, r6, r0) == r1) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.inmobi.media.Mj r12, java.lang.String r13, com.inmobi.media.C1402bk r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) throws java.lang.Throwable {
        /*
            r12.getClass()
            boolean r0 = r15 instanceof com.inmobi.media.Jj
            if (r0 == 0) goto L16
            r0 = r15
            com.inmobi.media.Jj r0 = (com.inmobi.media.Jj) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            com.inmobi.media.Jj r0 = new com.inmobi.media.Jj
            r0.<init>(r12, r15)
        L1b:
            java.lang.Object r15 = r0.c
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.e
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L40
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            kotlin.b.b(r15)
            goto L74
        L2e:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L36:
            com.inmobi.media.bk r14 = r0.b
            java.lang.String r13 = r0.a
            kotlin.b.b(r15)
        L3d:
            r9 = r13
            r7 = r14
            goto L59
        L40:
            kotlin.b.b(r15)
            myobfuscated.kl0.e r15 = myobfuscated.p791dl0.K.a
            myobfuscated.dl0.o0 r15 = myobfuscated.p1132il0.l.a
            com.inmobi.media.Lj r2 = new com.inmobi.media.Lj
            r2.<init>(r12, r5)
            r0.a = r13
            r0.b = r14
            r0.e = r4
            java.lang.Object r15 = myobfuscated.p791dl0.AbstractC4256m.W(r15, r2, r0)
            if (r15 != r1) goto L3d
            goto L73
        L59:
            r10 = r15
            android.graphics.Bitmap$Config r10 = (android.graphics.Bitmap.Config) r10
            myobfuscated.kl0.e r13 = myobfuscated.p791dl0.K.a
            myobfuscated.kl0.d r13 = myobfuscated.p1275kl0.d.c
            com.inmobi.media.Kj r6 = new com.inmobi.media.Kj
            r11 = 0
            r8 = r12
            r6.<init>(r7, r8, r9, r10, r11)
            r0.a = r5
            r0.b = r5
            r0.e = r3
            java.lang.Object r12 = myobfuscated.p791dl0.AbstractC4256m.W(r13, r6, r0)
            if (r12 != r1) goto L74
        L73:
            return r1
        L74:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Mj.a(com.inmobi.media.Mj, java.lang.String, com.inmobi.media.bk, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object a(Qi qi, R3 r3) throws C1756pc {
        if (!URLUtil.isNetworkUrl(qi.a)) {
            throw new C1756pc("Companion Invalid Resource Error");
        }
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        return AbstractC4256m.W(myobfuscated.p1132il0.l.a, new Ij(this, qi, null), r3);
    }
}
