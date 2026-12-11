package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iv/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iv/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$getCalendarBannerData$2", f = "RealHolidayCalendarManager.kt", l = {41}, m = "invokeSuspend", v = 1)
final class RealHolidayCalendarManager$getCalendarBannerData$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHolidayCalendarManager$getCalendarBannerData$2(a aVar, myobfuscated.Gk0.b<? super RealHolidayCalendarManager$getCalendarBannerData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealHolidayCalendarManager$getCalendarBannerData$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1139iv.a> bVar) {
        return ((RealHolidayCalendarManager$getCalendarBannerData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1139iv.a createBanner;
        List tabs;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.createflow.dolphin3.holidaycalendar.config.a aVar = this.this$0.b;
            this.label = 1;
            obj = aVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1139iv.b bVar = (myobfuscated.p1139iv.b) obj;
        if (bVar == null || (createBanner = bVar.getCreateBanner()) == null || !createBanner.getIsEnabled() || (tabs = createBanner.getTabs()) == null || tabs.isEmpty()) {
            return null;
        }
        return createBanner;
    }
}
