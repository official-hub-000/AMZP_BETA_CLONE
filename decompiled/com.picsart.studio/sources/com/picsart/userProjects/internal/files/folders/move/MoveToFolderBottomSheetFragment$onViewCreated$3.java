package com.picsart.userProjects.internal.files.folders.move;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1561oc0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment$onViewCreated$3", f = "MoveToFolderBottomSheetFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class MoveToFolderBottomSheetFragment$onViewCreated$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ j $binding;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MoveToFolderBottomSheetFragment$onViewCreated$3(j jVar, myobfuscated.Gk0.b<? super MoveToFolderBottomSheetFragment$onViewCreated$3> bVar) {
        super(2, bVar);
        this.$binding = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MoveToFolderBottomSheetFragment$onViewCreated$3 moveToFolderBottomSheetFragment$onViewCreated$3 = new MoveToFolderBottomSheetFragment$onViewCreated$3(this.$binding, bVar);
        moveToFolderBottomSheetFragment$onViewCreated$3.L$0 = obj;
        return moveToFolderBottomSheetFragment$onViewCreated$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MoveToFolderBottomSheetFragment$onViewCreated$3) create(moveToFolderStore$State$MoveToFolderButtonState, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState = (MoveToFolderStore$State$MoveToFolderButtonState) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$binding.c.setEnabled(moveToFolderStore$State$MoveToFolderButtonState == MoveToFolderStore$State$MoveToFolderButtonState.ENABLED);
        return w.a;
    }
}
