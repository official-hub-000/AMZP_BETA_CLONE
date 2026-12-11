package com.picsart.collections;

import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.FindSelectedImageItemsUseCaseImpl$find$2", f = "FindSelectedImageItemsUseCaseImpl.kt", l = {18}, m = "invokeSuspend", v = 1)
final class FindSelectedImageItemsUseCaseImpl$find$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<ImageItem> $list;
    Object L$0;
    int label;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FindSelectedImageItemsUseCaseImpl$find$2(List<? extends ImageItem> list, l lVar, myobfuscated.Gk0.b<? super FindSelectedImageItemsUseCaseImpl$find$2> bVar) {
        super(2, bVar);
        this.$list = list;
        this.this$0 = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FindSelectedImageItemsUseCaseImpl$find$2(this.$list, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<Long>> bVar) {
        return ((FindSelectedImageItemsUseCaseImpl$find$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            List<ImageItem> list2 = this.$list;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (((ImageItem) obj2).r0) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(new Long(((ImageItem) it.next()).j()));
            }
            myobfuscated.KS.c cVar = this.this$0.a;
            Integer num = new Integer(100000);
            this.L$0 = arrayList2;
            this.label = 1;
            Object objR = ((com.picsart.settings.impl.a) cVar.a).r(Integer.TYPE, num, "select_all_limit_for_collection_selection_mode");
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
            list = arrayList2;
            obj = objR;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.L$0;
            kotlin.b.b(obj);
        }
        if (((Number) obj).intValue() <= 0) {
            obj = null;
        }
        Integer num2 = (Integer) obj;
        int iIntValue = num2 != null ? num2.intValue() : list.size();
        return list.size() > iIntValue ? list.subList(0, iIntValue) : list;
    }
}
