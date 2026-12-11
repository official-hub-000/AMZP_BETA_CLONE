package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$checkActivePromos$2", f = "RealHolidayCalendarManager.kt", l = {50}, m = "invokeSuspend", v = 1)
final class RealHolidayCalendarManager$checkActivePromos$2 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $promoIds;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHolidayCalendarManager$checkActivePromos$2(a aVar, List<String> list, myobfuscated.Gk0.b<? super RealHolidayCalendarManager$checkActivePromos$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$promoIds = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealHolidayCalendarManager$checkActivePromos$2(this.this$0, this.$promoIds, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealHolidayCalendarManager$checkActivePromos$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List<myobfuscated.p1207jv.b> items;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            this.label = 1;
            obj = aVar.e(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1207jv.c cVar = (myobfuscated.p1207jv.c) obj;
        w wVar = w.a;
        if (cVar != null && (items = cVar.getItems()) != null) {
            List<String> list = this.$promoIds;
            a aVar2 = this.this$0;
            for (myobfuscated.p1207jv.b bVar : items) {
                List<String> list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        if (j.e((String) it.next(), bVar.getId())) {
                            aVar2.g = true;
                            return wVar;
                        }
                    }
                }
            }
        }
        this.this$0.g = false;
        return wVar;
    }
}
