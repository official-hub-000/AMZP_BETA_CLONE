package com.picsart.userProjects.internal.launcher.editor;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/To/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.launcher.editor.RealEditorLauncher$getProvidedReplayFile$2", f = "RealEditorLauncher.kt", l = {433}, m = "invokeSuspend", v = 1)
final class RealEditorLauncher$getProvidedReplayFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $itemId;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealEditorLauncher$getProvidedReplayFile$2(c cVar, String str, myobfuscated.Gk0.b<? super RealEditorLauncher$getProvidedReplayFile$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$itemId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealEditorLauncher$getProvidedReplayFile$2(this.this$0, this.$itemId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RealEditorLauncher$getProvidedReplayFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.editor.domain.usecase.replay.a aVar = this.this$0.c;
        String str = this.$itemId;
        this.label = 1;
        Object objB = aVar.b(str, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
