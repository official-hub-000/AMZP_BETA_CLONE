package com.picsart.userProjects.internal.files.folders.move;

import com.picsart.userProjects.api.launcher.createEditFolder.CreateEditFolderLauncher$Arguments;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ad0.j;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.files.folders.move.MoveToFolderSharedViewModel$onCreateNewFolderClicked$1", f = "MoveToFolderSharedViewModel.kt", l = {54}, m = "invokeSuspend", v = 1)
final class MoveToFolderSharedViewModel$onCreateNewFolderClicked$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ CreateEditFolderLauncher$Arguments $args;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MoveToFolderSharedViewModel$onCreateNewFolderClicked$1(j jVar, CreateEditFolderLauncher$Arguments createEditFolderLauncher$Arguments, myobfuscated.Gk0.b<? super MoveToFolderSharedViewModel$onCreateNewFolderClicked$1> bVar) {
        super(2, bVar);
        this.this$0 = jVar;
        this.$args = createEditFolderLauncher$Arguments;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MoveToFolderSharedViewModel$onCreateNewFolderClicked$1(this.this$0, this.$args, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MoveToFolderSharedViewModel$onCreateNewFolderClicked$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.f;
            CreateEditFolderLauncher$Arguments createEditFolderLauncher$Arguments = this.$args;
            this.label = 1;
            if (h.emit(createEditFolderLauncher$Arguments, this) == coroutineSingletons) {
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
