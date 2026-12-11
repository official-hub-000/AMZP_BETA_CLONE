package com.picsart.collections;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/VT/N;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.MoveCollectionUseCaseImpl$executeWith$2", f = "MoveCollectionUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class MoveCollectionUseCaseImpl$executeWith$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<Collection> $collectionList;
    final /* synthetic */ myobfuscated.p342Qt.p $moveRequestParams;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MoveCollectionUseCaseImpl$executeWith$2(myobfuscated.p342Qt.p pVar, List<Collection> list, m mVar, myobfuscated.Gk0.b<? super MoveCollectionUseCaseImpl$executeWith$2> bVar) {
        super(2, bVar);
        this.$moveRequestParams = pVar;
        this.$collectionList = list;
        this.this$0 = mVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MoveCollectionUseCaseImpl$executeWith$2(this.$moveRequestParams, this.$collectionList, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((MoveCollectionUseCaseImpl$executeWith$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p342Qt.p pVar = this.$moveRequestParams;
        List<Collection> list = this.$collectionList;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((Collection) obj2).i) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Collection) it.next()).a);
        }
        pVar.getClass();
        pVar.b = arrayList2;
        return this.this$0.a.c(this.$moveRequestParams);
    }
}
