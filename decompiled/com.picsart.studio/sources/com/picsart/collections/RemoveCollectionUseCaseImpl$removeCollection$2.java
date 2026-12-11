package com.picsart.collections;

import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/social/ResponseStatus;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/social/ResponseStatus;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.RemoveCollectionUseCaseImpl$removeCollection$2", f = "RemoveCollectionUseCaseImpl.kt", l = {15}, m = "invokeSuspend", v = 1)
final class RemoveCollectionUseCaseImpl$removeCollection$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $collectionId;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveCollectionUseCaseImpl$removeCollection$2(o oVar, String str, myobfuscated.Gk0.b<? super RemoveCollectionUseCaseImpl$removeCollection$2> bVar) {
        super(2, bVar);
        this.this$0 = oVar;
        this.$collectionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveCollectionUseCaseImpl$removeCollection$2(this.this$0, this.$collectionId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super ResponseStatus> bVar) {
        return ((RemoveCollectionUseCaseImpl$removeCollection$2) create(a, bVar)).invokeSuspend(w.a);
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
        n nVar = this.this$0.a;
        String str = this.$collectionId;
        this.label = 1;
        Enum enumA = nVar.a(str, this);
        return enumA == coroutineSingletons ? coroutineSingletons : enumA;
    }
}
