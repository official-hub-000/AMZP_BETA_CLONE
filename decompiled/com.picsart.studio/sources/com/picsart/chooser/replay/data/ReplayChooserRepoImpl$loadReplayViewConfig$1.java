package com.picsart.chooser.replay.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Vq/g;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.replay.data.ReplayChooserRepoImpl$loadReplayViewConfig$1", f = "ReplayChooserRepoImpl.kt", l = {151, 152, 149}, m = "invokeSuspend", v = 1)
final class ReplayChooserRepoImpl$loadReplayViewConfig$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayChooserRepoImpl$loadReplayViewConfig$1(a aVar, b<? super ReplayChooserRepoImpl$loadReplayViewConfig$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ReplayChooserRepoImpl$loadReplayViewConfig$1 replayChooserRepoImpl$loadReplayViewConfig$1 = new ReplayChooserRepoImpl$loadReplayViewConfig$1(this.this$0, bVar);
        replayChooserRepoImpl$loadReplayViewConfig$1.L$0 = obj;
        return replayChooserRepoImpl$loadReplayViewConfig$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((ReplayChooserRepoImpl$loadReplayViewConfig$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0082, code lost:
    
        if (r2.emit(r4, r9) == r1) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r9.label
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L35
            if (r2 == r5) goto L2d
            if (r2 == r4) goto L21
            if (r2 != r3) goto L19
            kotlin.b.b(r10)
            goto L85
        L19:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L21:
            java.lang.Object r0 = r9.L$2
            myobfuscated.Vq.a r0 = (myobfuscated.p430Vq.a) r0
            java.lang.Object r2 = r9.L$1
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            kotlin.b.b(r10)
            goto L6f
        L2d:
            java.lang.Object r0 = r9.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r10)
            goto L47
        L35:
            kotlin.b.b(r10)
            com.picsart.chooser.replay.data.a r10 = r9.this$0
            r9.L$0 = r6
            r9.L$1 = r0
            r9.label = r5
            java.lang.Object r10 = com.picsart.chooser.replay.data.a.a(r10, r9)
            if (r10 != r1) goto L47
            goto L84
        L47:
            myobfuscated.Vq.a r10 = (myobfuscated.p430Vq.a) r10
            com.picsart.chooser.replay.data.a r2 = r9.this$0
            r9.L$0 = r6
            r9.L$1 = r0
            r9.L$2 = r10
            r9.label = r4
            myobfuscated.KS.b r2 = r2.a
            java.lang.String r4 = new java.lang.String
            r4.<init>()
            java.lang.Class r4 = r4.getClass()
            java.lang.String r5 = "original"
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.String r7 = "replay_variation_type_for_2_column_view"
            java.lang.Object r2 = r2.n(r7, r4, r5, r9)
            if (r2 != r1) goto L6b
            goto L84
        L6b:
            r8 = r0
            r0 = r10
            r10 = r2
            r2 = r8
        L6f:
            java.lang.String r10 = (java.lang.String) r10
            myobfuscated.Vq.g r4 = new myobfuscated.Vq.g
            r4.<init>(r0, r10)
            r9.L$0 = r6
            r9.L$1 = r6
            r9.L$2 = r6
            r9.label = r3
            java.lang.Object r10 = r2.emit(r4, r9)
            if (r10 != r1) goto L85
        L84:
            return r1
        L85:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.replay.data.ReplayChooserRepoImpl$loadReplayViewConfig$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
