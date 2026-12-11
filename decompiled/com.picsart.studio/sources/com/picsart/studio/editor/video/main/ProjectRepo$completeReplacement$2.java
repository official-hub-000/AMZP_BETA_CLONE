package com.picsart.studio.editor.video.main;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo$completeReplacement$2", f = "ProjectRepo.kt", l = {535}, m = "invokeSuspend", v = 1)
final class ProjectRepo$completeReplacement$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$completeReplacement$2(b bVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super ProjectRepo$completeReplacement$2> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepo$completeReplacement$2(this.this$0, this.$block, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectRepo$completeReplacement$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.this$0.g.get()) {
                throw new ProjectSaveManager$ProjectFileBusyException("Video project is restoring");
            }
            if (this.this$0.e.d == null) {
                throw new IllegalStateException("No video project is loaded");
            }
            myobfuscated.Qk0.c cVar = this.$block;
            this.label = 1;
            if (cVar.invoke(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
