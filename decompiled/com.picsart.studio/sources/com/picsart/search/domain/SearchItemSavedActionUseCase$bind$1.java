package com.picsart.search.domain;

import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3885d0;
import myobfuscated.p2038vR.Y0;
import myobfuscated.p2038vR.k1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/k1;", "imageSavedAction", "Lmyobfuscated/vR/Y0;", "searchResultState", "Lmyobfuscated/vR/H;", "<anonymous>", "(Lmyobfuscated/vR/k1;Lmyobfuscated/vR/Y0;)Lmyobfuscated/vR/H;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchItemSavedActionUseCase$bind$1", f = "SearchItemSavedActionUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchItemSavedActionUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SearchItemSavedActionUseCase$bind$1(myobfuscated.Gk0.b<? super SearchItemSavedActionUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(k1 k1Var, Y0 y0, myobfuscated.Gk0.b<? super myobfuscated.p2038vR.H> bVar) {
        SearchItemSavedActionUseCase$bind$1 searchItemSavedActionUseCase$bind$1 = new SearchItemSavedActionUseCase$bind$1(bVar);
        searchItemSavedActionUseCase$bind$1.L$0 = k1Var;
        searchItemSavedActionUseCase$bind$1.L$1 = y0;
        return searchItemSavedActionUseCase$bind$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        k1 k1Var = (k1) this.L$0;
        Y0 y0 = (Y0) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = (List) y0.c.a();
        ArrayList arrayListJ1 = list != null ? myobfuscated.Dk0.u.J1(list) : null;
        if (arrayListJ1 != null) {
            Iterator it = arrayListJ1.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                AbstractC3888f abstractC3888f = (AbstractC3888f) it.next();
                if ((abstractC3888f instanceof C3885d0) && ((C3885d0) abstractC3888f).e.j() == k1Var.a) {
                    break;
                }
                i++;
            }
            Integer num = new Integer(i);
            Integer num2 = num.intValue() > -1 ? num : null;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                Object obj2 = arrayListJ1.get(iIntValue);
                myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type com.picsart.social.PhotoItem");
                C3885d0 c3885d0 = (C3885d0) obj2;
                arrayListJ1.set(iIntValue, C3885d0.i(c3885d0, ImageItem.t0(c3885d0.e, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(k1Var.b), null, null, null, -1, -129, 4095)));
            }
        }
        return new myobfuscated.p2038vR.H(arrayListJ1);
    }
}
