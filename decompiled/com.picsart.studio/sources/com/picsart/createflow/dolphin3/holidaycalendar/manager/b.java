package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.dolphin3.holidaycalendar.data.HolidayCalendarApiService;
import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import com.picsart.createflow.dolphin3.holidaycalendar.utils.HolidayCalendarException;
import com.picsart.payment.api.inapp.credits.models.CreditRequestType;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.SC.i;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p1432mv.b {
    public final HolidayCalendarApiService a;
    public final myobfuscated.D90.a b;
    public final com.picsart.payment.impl.inapp.credits.domain.b c;

    public b(HolidayCalendarApiService holidayCalendarApiService, myobfuscated.D90.a aVar, com.picsart.payment.impl.inapp.credits.domain.b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = holidayCalendarApiService;
        this.b = aVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, String str, i iVar, ContinuationImpl continuationImpl) {
        RealHolidayGiftManager$handleSuccessResult$1 realHolidayGiftManager$handleSuccessResult$1;
        HolidayCalendarItem holidayCalendarItem;
        bVar.getClass();
        if (continuationImpl instanceof RealHolidayGiftManager$handleSuccessResult$1) {
            realHolidayGiftManager$handleSuccessResult$1 = (RealHolidayGiftManager$handleSuccessResult$1) continuationImpl;
            int i = realHolidayGiftManager$handleSuccessResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayGiftManager$handleSuccessResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayGiftManager$handleSuccessResult$1 = new RealHolidayGiftManager$handleSuccessResult$1(bVar, continuationImpl);
            }
        } else {
            realHolidayGiftManager$handleSuccessResult$1 = new RealHolidayGiftManager$handleSuccessResult$1(bVar, continuationImpl);
        }
        Object obj = realHolidayGiftManager$handleSuccessResult$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHolidayGiftManager$handleSuccessResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            HolidayCalendarItem holidayCalendarItem2 = (HolidayCalendarItem) ((myobfuscated.PM.b) iVar.b).getCom.ironsource.Ve.n java.lang.String();
            if (holidayCalendarItem2 == null) {
                return new myobfuscated.MM.a(new HolidayCalendarException(null, 1, null));
            }
            HolidayCalendarItem.ItemInfo item = holidayCalendarItem2.getItem();
            realHolidayGiftManager$handleSuccessResult$1.L$0 = null;
            realHolidayGiftManager$handleSuccessResult$1.L$1 = null;
            realHolidayGiftManager$handleSuccessResult$1.L$2 = holidayCalendarItem2;
            realHolidayGiftManager$handleSuccessResult$1.I$0 = 0;
            realHolidayGiftManager$handleSuccessResult$1.label = 1;
            if (bVar.c(str, item, realHolidayGiftManager$handleSuccessResult$1) == obj2) {
                return obj2;
            }
            holidayCalendarItem = holidayCalendarItem2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            holidayCalendarItem = (HolidayCalendarItem) realHolidayGiftManager$handleSuccessResult$1.L$2;
            kotlin.b.b(obj);
        }
        return new myobfuscated.MM.b(holidayCalendarItem);
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealHolidayGiftManager$claimGift$2(str, this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, HolidayCalendarItem.ItemInfo itemInfo, ContinuationImpl continuationImpl) {
        RealHolidayGiftManager$updateGiftResults$1 realHolidayGiftManager$updateGiftResults$1;
        if (continuationImpl instanceof RealHolidayGiftManager$updateGiftResults$1) {
            realHolidayGiftManager$updateGiftResults$1 = (RealHolidayGiftManager$updateGiftResults$1) continuationImpl;
            int i = realHolidayGiftManager$updateGiftResults$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayGiftManager$updateGiftResults$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayGiftManager$updateGiftResults$1 = new RealHolidayGiftManager$updateGiftResults$1(this, continuationImpl);
            }
        } else {
            realHolidayGiftManager$updateGiftResults$1 = new RealHolidayGiftManager$updateGiftResults$1(this, continuationImpl);
        }
        Object obj = realHolidayGiftManager$updateGiftResults$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHolidayGiftManager$updateGiftResults$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (itemInfo != null) {
                List toolIds = itemInfo.getToolIds();
                if (toolIds == null) {
                    toolIds = EmptyList.INSTANCE;
                }
                realHolidayGiftManager$updateGiftResults$1.L$0 = null;
                realHolidayGiftManager$updateGiftResults$1.L$1 = itemInfo;
                realHolidayGiftManager$updateGiftResults$1.label = 1;
                Object objF = this.b.b.f(str, toolIds, realHolidayGiftManager$updateGiftResults$1);
                if (objF != coroutineSingletons) {
                    objF = wVar;
                }
                if (objF != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            return wVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        itemInfo = (HolidayCalendarItem.ItemInfo) realHolidayGiftManager$updateGiftResults$1.L$1;
        kotlin.b.b(obj);
        if (itemInfo.getCreditAmount() > 0) {
            CreditRequestType creditRequestType = CreditRequestType.ADD_ON;
            realHolidayGiftManager$updateGiftResults$1.L$0 = null;
            realHolidayGiftManager$updateGiftResults$1.L$1 = null;
            realHolidayGiftManager$updateGiftResults$1.label = 2;
            if (this.c.c(creditRequestType, Boolean.FALSE, realHolidayGiftManager$updateGiftResults$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
