package com.social.hashtags.data.updatehashtag.usecase;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C;
import myobfuscated.VT.H;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/VT/f;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.data.updatehashtag.usecase.UpdateHashtagUseCaseImpl$execute$2", f = "UpdateHashtagUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class UpdateHashtagUseCaseImpl$execute$2 extends SuspendLambda implements e {
    final /* synthetic */ List<AbstractC3888f> $cards;
    final /* synthetic */ C $hashtag;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public UpdateHashtagUseCaseImpl$execute$2(List<? extends AbstractC3888f> list, C c, b<? super UpdateHashtagUseCaseImpl$execute$2> bVar) {
        super(2, bVar);
        this.$cards = list;
        this.$hashtag = c;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new UpdateHashtagUseCaseImpl$execute$2(this.$cards, this.$hashtag, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<? extends AbstractC3888f>> bVar) {
        return ((UpdateHashtagUseCaseImpl$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ArrayList arrayListJ1 = u.J1(this.$cards);
        C c = this.$hashtag;
        Iterator it = arrayListJ1.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((AbstractC3888f) it.next()) instanceof H) {
                break;
            }
            i++;
        }
        Integer num = new Integer(i);
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            Object obj2 = arrayListJ1.get(iIntValue);
            j.h(obj2, "null cannot be cast to non-null type com.picsart.social.HashtagItem");
            H h = (H) obj2;
            Integer num2 = c.e;
            arrayListJ1.set(iIntValue, H.i(h, c.b, num2 != null ? num2.intValue() : h.h, IronSourceError.ERROR_CODE_NO_CONFIGURATION_AVAILABLE));
        }
        return u.H1(arrayListJ1);
    }
}
