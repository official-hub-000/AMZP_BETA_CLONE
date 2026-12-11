package com.picsart.collections;

import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.P;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/P;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/P;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.RemoveItemUseCaseImpl$removeItem$2", f = "RemoveItemUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class RemoveItemUseCaseImpl$removeItem$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<ImageItem> $adapterList;
    final /* synthetic */ long $itemId;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RemoveItemUseCaseImpl$removeItem$2(List<? extends ImageItem> list, long j, myobfuscated.Gk0.b<? super RemoveItemUseCaseImpl$removeItem$2> bVar) {
        super(2, bVar);
        this.$adapterList = list;
        this.$itemId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveItemUseCaseImpl$removeItem$2(this.$adapterList, this.$itemId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super P> bVar) {
        return ((RemoveItemUseCaseImpl$removeItem$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<ImageItem> list = this.$adapterList;
        long j = this.$itemId;
        Iterator<ImageItem> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().j() == j) {
                break;
            }
            i++;
        }
        Integer num = new Integer(i);
        if (num.intValue() <= -1) {
            num = null;
        }
        if (num == null) {
            return new P(-1, ResponseStatus.ERROR, EmptyList.INSTANCE);
        }
        List<ImageItem> list2 = this.$adapterList;
        long j2 = this.$itemId;
        int iIntValue = num.intValue();
        ResponseStatus responseStatus = ResponseStatus.SUCCESS;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            if (((ImageItem) obj2).j() != j2) {
                arrayList.add(obj2);
            }
        }
        return new P(iIntValue, responseStatus, arrayList);
    }
}
