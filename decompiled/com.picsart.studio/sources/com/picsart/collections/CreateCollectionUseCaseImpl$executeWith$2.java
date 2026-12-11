package com.picsart.collections;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3906o;
import myobfuscated.VT.C3913s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/s;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/s;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.CreateCollectionUseCaseImpl$executeWith$2", f = "CreateCollectionUseCaseImpl.kt", l = {14}, m = "invokeSuspend", v = 1)
final class CreateCollectionUseCaseImpl$executeWith$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C3906o $params;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateCollectionUseCaseImpl$executeWith$2(i iVar, C3906o c3906o, myobfuscated.Gk0.b<? super CreateCollectionUseCaseImpl$executeWith$2> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$params = c3906o;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateCollectionUseCaseImpl$executeWith$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3913s> bVar) {
        return ((CreateCollectionUseCaseImpl$executeWith$2) create(a, bVar)).invokeSuspend(w.a);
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
        h hVar = this.this$0.a;
        C3906o c3906o = this.$params;
        this.label = 1;
        Object objA = hVar.a(c3906o, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
