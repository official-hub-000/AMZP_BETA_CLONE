package com.picsart.studio.instagram.connection.data;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1085i30.f;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/f30/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.instagram.connection.data.RealInstagramMediaUrlResolver$complete$2", f = "RealInstagramMediaUrlResolver.kt", l = {37}, m = "invokeSuspend", v = 1)
final class RealInstagramMediaUrlResolver$complete$2 extends SuspendLambda implements e {
    final /* synthetic */ f $account;
    final /* synthetic */ List<myobfuscated.p878f30.c> $media;
    final /* synthetic */ myobfuscated.ml0.d $permits;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealInstagramMediaUrlResolver$complete$2(List<myobfuscated.p878f30.c> list, c cVar, myobfuscated.ml0.d dVar, f fVar, myobfuscated.Gk0.b<? super RealInstagramMediaUrlResolver$complete$2> bVar) {
        super(2, bVar);
        this.$media = list;
        this.this$0 = cVar;
        this.$permits = dVar;
        this.$account = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealInstagramMediaUrlResolver$complete$2 realInstagramMediaUrlResolver$complete$2 = new RealInstagramMediaUrlResolver$complete$2(this.$media, this.this$0, this.$permits, this.$account, bVar);
        realInstagramMediaUrlResolver$complete$2.L$0 = obj;
        return realInstagramMediaUrlResolver$complete$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<myobfuscated.p878f30.c>> bVar) {
        return ((RealInstagramMediaUrlResolver$complete$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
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
        List<myobfuscated.p878f30.c> list = this.$media;
        c cVar = this.this$0;
        myobfuscated.ml0.d dVar = this.$permits;
        f fVar = this.$account;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC4256m.h(a, null, null, new RealInstagramMediaUrlResolver$complete$2$1$1(cVar, (myobfuscated.p878f30.c) it.next(), dVar, fVar, null), 3));
        }
        this.L$0 = null;
        this.label = 1;
        Object objA = kotlinx.coroutines.a.a(arrayList, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
