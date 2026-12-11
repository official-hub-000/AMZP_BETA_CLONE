package com.social.hashtags.data.related.usecase;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.E;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/dI/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.data.related.usecase.AddRelatedHashtagsUseCaseImpl$addRelatedData$2", f = "AddRelatedHashtagsUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class AddRelatedHashtagsUseCaseImpl$addRelatedData$2 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.p758dI.c> $adapterList;
    final /* synthetic */ E $hashtagDiscoveryResponse;
    final /* synthetic */ int $itemSpanIndex;
    final /* synthetic */ int $spanCount;
    final /* synthetic */ String $tagName;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddRelatedHashtagsUseCaseImpl$addRelatedData$2(List<myobfuscated.p758dI.c> list, int i, int i2, E e, String str, myobfuscated.Gk0.b<? super AddRelatedHashtagsUseCaseImpl$addRelatedData$2> bVar) {
        super(2, bVar);
        this.$adapterList = list;
        this.$spanCount = i;
        this.$itemSpanIndex = i2;
        this.$hashtagDiscoveryResponse = e;
        this.$tagName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AddRelatedHashtagsUseCaseImpl$addRelatedData$2(this.$adapterList, this.$spanCount, this.$itemSpanIndex, this.$hashtagDiscoveryResponse, this.$tagName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<myobfuscated.p758dI.c>> bVar) {
        return ((AddRelatedHashtagsUseCaseImpl$addRelatedData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<myobfuscated.p758dI.c> list = this.$adapterList;
        String str = this.$tagName;
        Iterator<myobfuscated.p758dI.c> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (j.e(it.next().h, str)) {
                break;
            }
            i++;
        }
        Integer num = new Integer(i);
        E e = this.$hashtagDiscoveryResponse;
        if (num.intValue() <= -1 || e.d.isEmpty()) {
            num = null;
        }
        if (num == null) {
            return EmptyList.INSTANCE;
        }
        int iIntValue = num.intValue();
        Integer num2 = new Integer(this.$spanCount - this.$itemSpanIndex);
        Integer num3 = num2.intValue() + iIntValue < this.$adapterList.size() ? num2 : null;
        int iIntValue2 = iIntValue + (num3 != null ? num3.intValue() : 1);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.$adapterList);
        if (arrayList.size() > iIntValue2 && ((myobfuscated.p758dI.c) arrayList.get(iIntValue2)).l == 103) {
            if (this.$spanCount <= 1) {
                return EmptyList.INSTANCE;
            }
        }
        List<myobfuscated.p758dI.c> list2 = this.$hashtagDiscoveryResponse.d;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        for (myobfuscated.p758dI.c cVar : list2) {
            j.h(cVar, "null cannot be cast to non-null type com.picsart.hashtag.discovery.DiscoverHashtag");
            arrayList2.add(cVar);
        }
        arrayList.add(iIntValue2, new myobfuscated.p758dI.c(this.$tagName, (String) null, (String) null, (ArrayList) null, 103, (String) null, false, arrayList2, (String) null, (List) null, 1902));
        return arrayList;
    }
}
