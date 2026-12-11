package com.picsart.collections;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3910q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/q;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/q;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.CollectionsDataUseCaseImpl$executeLoadMoreWith$2", f = "CollectionsDataUseCaseImpl.kt", l = {15}, m = "invokeSuspend", v = 1)
final class CollectionsDataUseCaseImpl$executeLoadMoreWith$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<Collection> $data;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionsDataUseCaseImpl$executeLoadMoreWith$2(g gVar, List<Collection> list, myobfuscated.Gk0.b<? super CollectionsDataUseCaseImpl$executeLoadMoreWith$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$data = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionsDataUseCaseImpl$executeLoadMoreWith$2(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3910q> bVar) {
        return ((CollectionsDataUseCaseImpl$executeLoadMoreWith$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0.a;
            this.label = 1;
            obj = f.c(fVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List<Collection> list = this.$data;
        C3910q c3910q = (C3910q) obj;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        arrayList.addAll(c3910q.c);
        return new C3910q(c3910q.a, c3910q.b, myobfuscated.Dk0.u.H1(arrayList));
    }
}
