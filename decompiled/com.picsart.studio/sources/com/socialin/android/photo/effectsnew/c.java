package com.socialin.android.photo.effectsnew;

import myobfuscated.Q9.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.o0;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final b a;
    public final myobfuscated.Q9.c b;
    public final d c;
    public final A d;
    public final AbstractC4266x e;

    public c(b bVar, myobfuscated.Q9.c cVar, d dVar) {
        w0 w0VarE = AbstractC4256m.e();
        e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(myobfuscated.Fm0.b.H(myobfuscated.p1275kl0.d.c, w0VarE));
        o0 o0Var = l.a;
        j.j(bVar, "localRepo");
        j.j(o0Var, "mainDispatcher");
        this.a = bVar;
        this.b = cVar;
        this.c = dVar;
        this.d = cVarC;
        this.e = o0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0199, code lost:
    
        if (r11 == r1) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.socialin.android.photo.effectsnew.c r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.c.a(com.socialin.android.photo.effectsnew.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0058  */
    /* JADX WARN: Code duplicated, block: B:20:0x006a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.socialin.android.photo.effectsnew.c r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            myobfuscated.Q9.c r0 = r10.b
            myobfuscated.Q9.d r1 = r10.c
            boolean r2 = r11 instanceof com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$retryPendingOps$1
            if (r2 == 0) goto L17
            r2 = r11
            com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$retryPendingOps$1 r2 = (com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$retryPendingOps$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$retryPendingOps$1 r2 = new com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$retryPendingOps$1
            r2.<init>(r10, r11)
        L1c:
            java.lang.Object r10 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r11 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r3 = r2.label
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L44
            if (r3 == r5) goto L2a
            if (r3 != r4) goto L3c
        L2a:
            java.lang.Object r3 = r2.L$1
            myobfuscated.Th0.h r3 = (myobfuscated.Th0.h) r3
            java.lang.Object r6 = r2.L$0
            java.util.Iterator r6 = (java.util.Iterator) r6
            kotlin.b.b(r10)
            kotlin.Result r10 = (kotlin.Result) r10
            java.lang.Object r10 = r10.getValue()
            goto L96
        L3c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L44:
            kotlin.b.b(r10)
            java.util.List r10 = r1.f()
            java.util.Iterator r10 = r10.iterator()
            r6 = r10
        L50:
            boolean r10 = r6.hasNext()
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            if (r10 == 0) goto La6
            java.lang.Object r10 = r6.next()
            myobfuscated.Th0.h r10 = (myobfuscated.Th0.h) r10
            java.lang.String r7 = r10.getType()
            java.lang.String r8 = "save"
            boolean r7 = myobfuscated.Rk0.j.e(r7, r8)
            if (r7 == 0) goto L83
            myobfuscated.Th0.d r7 = new myobfuscated.Th0.d
            java.lang.String r8 = r10.getId()
            r7.<init>(r8)
            r2.L$0 = r6
            r2.L$1 = r10
            r2.label = r5
            r0.getClass()
            java.lang.Object r3 = kotlin.Result.m1420constructorimpl(r3)
            if (r3 != r11) goto L93
            goto L92
        L83:
            r2.L$0 = r6
            r2.L$1 = r10
            r2.label = r4
            r0.getClass()
            java.lang.Object r3 = kotlin.Result.m1420constructorimpl(r3)
            if (r3 != r11) goto L93
        L92:
            return r11
        L93:
            r9 = r3
            r3 = r10
            r10 = r9
        L96:
            boolean r7 = kotlin.Result.m1426isSuccessimpl(r10)
            if (r7 == 0) goto L50
            myobfuscated.Ck0.w r10 = (myobfuscated.Ck0.w) r10
            java.lang.String r10 = r3.getId()
            r1.m(r10)
            goto L50
        La6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.c.b(com.socialin.android.photo.effectsnew.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void c() {
        AbstractC4256m.G(this.d, null, null, new SavedEffectsSyncManager$onToolOpened$1(this, null), 3);
    }

    public final void d(myobfuscated.Th0.d dVar) {
        AbstractC4256m.G(this.d, null, null, new SavedEffectsSyncManager$uploadSave$1(this, dVar, null), 3);
    }

    public final void e(String str) {
        j.j(str, "id");
        AbstractC4256m.G(this.d, null, null, new SavedEffectsSyncManager$uploadUnsave$1(this, str, null), 3);
    }
}
