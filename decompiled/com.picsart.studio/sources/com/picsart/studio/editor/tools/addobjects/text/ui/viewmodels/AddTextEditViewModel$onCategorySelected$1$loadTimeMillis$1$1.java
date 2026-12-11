package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1", f = "AddTextEditViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
public final class AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ int $index;
    final /* synthetic */ myobfuscated.p1436mz.f $item;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1(b bVar, myobfuscated.p1436mz.f fVar, int i, myobfuscated.Gk0.b<? super AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$item = fVar;
        this.$index = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1(this.this$0, this.$item, this.$index, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.v4(this.$item, this.$index, true);
        return w.a;
    }
}
