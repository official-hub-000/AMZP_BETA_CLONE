package com.picsart.userProjects.internal.files.folders.create;

import com.ds.picsart.view.button.PicsartButton;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2125wd0.p;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/wd0/p;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/wd0/p;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.folders.create.CreateEditFolderFragment$onViewCreated$1", f = "CreateEditFolderFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreateEditFolderFragment$onViewCreated$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1561oc0.b $binding;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateEditFolderFragment$onViewCreated$1(myobfuscated.p1561oc0.b bVar, myobfuscated.Gk0.b<? super CreateEditFolderFragment$onViewCreated$1> bVar2) {
        super(2, bVar2);
        this.$binding = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CreateEditFolderFragment$onViewCreated$1 createEditFolderFragment$onViewCreated$1 = new CreateEditFolderFragment$onViewCreated$1(this.$binding, bVar);
        createEditFolderFragment$onViewCreated$1.L$0 = obj;
        return createEditFolderFragment$onViewCreated$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(p pVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateEditFolderFragment$onViewCreated$1) create(pVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        p pVar = (p) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((PicsartButton) this.$binding.e.h).setEnabled(pVar.a == CreateEditFolderStore$State$CreateButtonState.ENABLED);
        return w.a;
    }
}
