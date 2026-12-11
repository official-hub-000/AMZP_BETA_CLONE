package com.picsart.videomusic;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1843sg0.j;
import myobfuscated.p1843sg0.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/sg0/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1", f = "MusicViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1 extends SuspendLambda implements e {
    final /* synthetic */ MusicProvider $musicProvider;
    final /* synthetic */ List<j> $typesResponse;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1(List<j> list, MusicProvider musicProvider, d dVar, myobfuscated.Gk0.b<? super MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1> bVar) {
        super(2, bVar);
        this.$typesResponse = list;
        this.$musicProvider = musicProvider;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1(this.$typesResponse, this.$musicProvider, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<j>> bVar) {
        return ((MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ArrayList arrayListW = myobfuscated.GR.c.w(obj);
        Iterator<T> it = this.$typesResponse.iterator();
        while (it.hasNext()) {
            arrayListW.add(((j) it.next()).d);
        }
        if (l.a[this.$musicProvider.ordinal()] != 1) {
            throw new NoWhenBranchMatchedException();
        }
        ArrayList arrayList = this.this$0.i;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (arrayListW.contains(((j) obj2).e)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }
}
