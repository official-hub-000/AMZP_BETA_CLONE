package com.picsart.chooser.deeplink.replay.presenter;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.deeplink.replay.presenter.ReplayHandlerViewModel$getProvidedReplayFile$1", f = "ReplayHandlerViewModel.kt", l = {59, 61}, m = "invokeSuspend", v = 1)
final class ReplayHandlerViewModel$getProvidedReplayFile$1 extends SuspendLambda implements e {
    final /* synthetic */ String $id;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayHandlerViewModel$getProvidedReplayFile$1(a aVar, String str, b<? super ReplayHandlerViewModel$getProvidedReplayFile$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ReplayHandlerViewModel$getProvidedReplayFile$1(this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ReplayHandlerViewModel$getProvidedReplayFile$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        if (r1.emit(r4, r5) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r5.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r6)
            goto L57
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1c:
            kotlin.b.b(r6)
            goto L32
        L20:
            kotlin.b.b(r6)
            com.picsart.chooser.deeplink.replay.presenter.a r6 = r5.this$0
            com.picsart.editor.domain.usecase.replay.a r6 = r6.n
            java.lang.String r1 = r5.$id
            r5.label = r3
            java.lang.Object r6 = r6.b(r1, r5)
            if (r6 != r0) goto L32
            goto L56
        L32:
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
            boolean r1 = r6 instanceof myobfuscated.MM.b
            if (r1 == 0) goto L57
            com.picsart.chooser.deeplink.replay.presenter.a r1 = r5.this$0
            kotlinx.coroutines.flow.H r1 = r1.r
            myobfuscated.MM.b r6 = (myobfuscated.MM.b) r6
            java.lang.Object r6 = r6.a
            myobfuscated.To.a r6 = (myobfuscated.p394To.a) r6
            java.io.File r6 = r6.a
            java.lang.String r3 = r5.$id
            kotlin.Pair r4 = new kotlin.Pair
            r4.<init>(r6, r3)
            r6 = 0
            r5.L$0 = r6
            r5.label = r2
            java.lang.Object r6 = r1.emit(r4, r5)
            if (r6 != r0) goto L57
        L56:
            return r0
        L57:
            com.picsart.chooser.deeplink.replay.presenter.a r6 = r5.this$0
            r6.r4()
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.deeplink.replay.presenter.ReplayHandlerViewModel$getProvidedReplayFile$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
