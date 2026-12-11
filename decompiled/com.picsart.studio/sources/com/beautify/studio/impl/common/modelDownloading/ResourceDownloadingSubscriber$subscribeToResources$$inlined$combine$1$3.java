package com.beautify.studio.impl.common.modelDownloading;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u0000\"\u0006\b\u0001\u0010\u0001\u0018\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"R", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Lkotlin/Array;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.modelDownloading.ResourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3", f = "ResourceDownloadingSubscriber.kt", l = {288}, m = "invokeSuspend", v = 1)
public final class ResourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3 extends SuspendLambda implements f {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public ResourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3(myobfuscated.Gk0.b bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Integer[] numArr, myobfuscated.Gk0.b<? super w> bVar) {
        ResourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3 resourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3 = new ResourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3(bVar);
        resourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3.L$0 = hVar;
        resourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3.L$1 = numArr;
        return resourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = (h) this.L$0;
            Integer[] numArr = (Integer[]) ((Object[]) this.L$1);
            int iIntValue = 0;
            for (Integer num : numArr) {
                iIntValue += num.intValue() / numArr.length;
            }
            Integer num2 = new Integer(iIntValue);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(num2, this) == coroutineSingletons) {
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
