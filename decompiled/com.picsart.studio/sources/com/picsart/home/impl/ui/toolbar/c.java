package com.picsart.home.impl.ui.toolbar;

import androidx.constraintlayout.widget.ConstraintLayout;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final ConstraintLayout a;
    public final com.picsart.subscription.trypro.a b;
    public final C4289v c;
    public boolean d;
    public u0 e;

    public c(ConstraintLayout constraintLayout, com.picsart.subscription.trypro.a aVar, C4289v c4289v) {
        this.a = constraintLayout;
        this.b = aVar;
        this.c = c4289v;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (r2 == r6) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.home.impl.ui.toolbar.c r17, boolean r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            r0 = r17
            r1 = r18
            r2 = r19
            androidx.constraintlayout.widget.ConstraintLayout r3 = r0.a
            com.picsart.subscription.trypro.a r4 = r0.b
            boolean r5 = r2 instanceof com.picsart.home.impl.ui.toolbar.SubsBadgeBinder$refresh$1
            if (r5 == 0) goto L1d
            r5 = r2
            com.picsart.home.impl.ui.toolbar.SubsBadgeBinder$refresh$1 r5 = (com.picsart.home.impl.ui.toolbar.SubsBadgeBinder$refresh$1) r5
            int r6 = r5.label
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r8 = r6 & r7
            if (r8 == 0) goto L1d
            int r6 = r6 - r7
            r5.label = r6
            goto L22
        L1d:
            com.picsart.home.impl.ui.toolbar.SubsBadgeBinder$refresh$1 r5 = new com.picsart.home.impl.ui.toolbar.SubsBadgeBinder$refresh$1
            r5.<init>(r0, r2)
        L22:
            java.lang.Object r2 = r5.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r7 = r5.label
            r8 = 2
            r9 = 1
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            if (r7 == 0) goto L42
            if (r7 == r9) goto L3e
            if (r7 != r8) goto L36
            kotlin.b.b(r2)
            goto L6f
        L36:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L3e:
            kotlin.b.b(r2)
            return r10
        L42:
            kotlin.b.b(r2)
            boolean r2 = r0.d
            if (r2 == 0) goto L56
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.a
            r5.Z$0 = r1
            r5.label = r9
            java.lang.Object r0 = defpackage.c.J(r4, r0, r5)
            if (r0 != r6) goto L73
            goto L6e
        L56:
            if (r1 != 0) goto L59
            goto L73
        L59:
            android.content.Context r2 = r3.getContext()
            java.lang.String r7 = "getContext(...)"
            myobfuscated.Rk0.j.i(r2, r7)
            r5.Z$0 = r1
            r5.label = r8
            java.lang.String r1 = "badge_home"
            java.lang.Object r2 = defpackage.c.l(r4, r2, r1, r5)
            if (r2 != r6) goto L6f
        L6e:
            return r6
        L6f:
            android.view.View r2 = (android.view.View) r2
            if (r2 != 0) goto L74
        L73:
            return r10
        L74:
            r3.addView(r2)
            r0.d = r9
            myobfuscated.n1.p r11 = new myobfuscated.n1.p
            r11.<init>()
            r11.f(r3)
            int r12 = r2.getId()
            r0 = 6
            int r16 = myobfuscated.b6.s.t(r0)
            r13 = 7
            r14 = 2131364087(0x7f0a08f7, float:1.8348001E38)
            r15 = 6
            r11.i(r12, r13, r14, r15, r16)
            int r12 = r2.getId()
            r15 = 3
            r16 = 0
            r13 = 3
            r14 = 0
            r11.i(r12, r13, r14, r15, r16)
            int r12 = r2.getId()
            r15 = 4
            r13 = 4
            r11.i(r12, r13, r14, r15, r16)
            r11.b(r3)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.impl.ui.toolbar.c.a(com.picsart.home.impl.ui.toolbar.c, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
