package com.picsart.studio.editor.home;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.o;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.home.EditorHomeConfigKt$getConfigs$4", f = "EditorHomeConfig.kt", l = {323}, m = "invokeSuspend", v = 1)
final class EditorHomeConfigKt$getConfigs$4 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.G70.a $crownIconProvider;
    final /* synthetic */ Ref$ObjectRef<EditorHomeConfig> $result;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHomeConfigKt$getConfigs$4(myobfuscated.G70.a aVar, Ref$ObjectRef<EditorHomeConfig> ref$ObjectRef, myobfuscated.Gk0.b<? super EditorHomeConfigKt$getConfigs$4> bVar) {
        super(1, bVar);
        this.$crownIconProvider = aVar;
        this.$result = ref$ObjectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EditorHomeConfigKt$getConfigs$4(this.$crownIconProvider, this.$result, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorHomeConfigKt$getConfigs$4) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            u uVarA = ((com.picsart.subscription.crowniconposition.domain.a) this.$crownIconProvider).a();
            o oVar = new o(this.$result, 3);
            this.label = 1;
            if (uVarA.collect(oVar, this) == coroutineSingletons) {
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
