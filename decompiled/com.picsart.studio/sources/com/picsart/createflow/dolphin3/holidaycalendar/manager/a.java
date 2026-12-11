package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.dolphin3.holidaycalendar.data.HolidayCalendarApiService;
import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import com.picsart.createflow.dolphin3.presenter.adapter.renderer.holidaycalendar.HolidayCalendarItemUiModel$Status;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SC.i;
import myobfuscated.p1207jv.e;
import myobfuscated.p1207jv.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1510nv.h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final HolidayCalendarApiService a;
    public final com.picsart.createflow.dolphin3.holidaycalendar.config.a b;
    public final h c;
    public final myobfuscated.p1074hv.a d;
    public final myobfuscated.p2339zb0.c e;
    public final myobfuscated.p026Au.b f;
    public boolean g;

    public a(HolidayCalendarApiService holidayCalendarApiService, com.picsart.createflow.dolphin3.holidaycalendar.config.a aVar, h hVar, myobfuscated.p1074hv.a aVar2, myobfuscated.p2339zb0.c cVar, myobfuscated.p026Au.b bVar) {
        this.a = holidayCalendarApiService;
        this.b = aVar;
        this.c = hVar;
        this.d = aVar2;
        this.e = cVar;
        this.f = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, ContinuationImpl continuationImpl) {
        RealHolidayCalendarManager$findPromoById$1 realHolidayCalendarManager$findPromoById$1;
        List listA;
        aVar.getClass();
        if (continuationImpl instanceof RealHolidayCalendarManager$findPromoById$1) {
            realHolidayCalendarManager$findPromoById$1 = (RealHolidayCalendarManager$findPromoById$1) continuationImpl;
            int i = realHolidayCalendarManager$findPromoById$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayCalendarManager$findPromoById$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayCalendarManager$findPromoById$1 = new RealHolidayCalendarManager$findPromoById$1(aVar, continuationImpl);
            }
        } else {
            realHolidayCalendarManager$findPromoById$1 = new RealHolidayCalendarManager$findPromoById$1(aVar, continuationImpl);
        }
        Object objE = realHolidayCalendarManager$findPromoById$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realHolidayCalendarManager$findPromoById$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            realHolidayCalendarManager$findPromoById$1.L$0 = str;
            realHolidayCalendarManager$findPromoById$1.label = 1;
            objE = aVar.e(realHolidayCalendarManager$findPromoById$1);
            if (objE == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realHolidayCalendarManager$findPromoById$1.L$0;
            kotlin.b.b(objE);
        }
        myobfuscated.p1207jv.c cVar = (myobfuscated.p1207jv.c) objE;
        Object obj = null;
        if (cVar == null || (listA = cVar.getItems()) == null) {
            return null;
        }
        for (Object obj2 : listA) {
            if (j.e(((myobfuscated.p1207jv.b) obj2).getId(), str)) {
                obj = obj2;
                break;
            }
        }
        return (myobfuscated.p1207jv.b) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Serializable b(a aVar, String str, ContinuationImpl continuationImpl) {
        RealHolidayCalendarManager$getHolidayCalendarItems$1 realHolidayCalendarManager$getHolidayCalendarItems$1;
        aVar.getClass();
        if (continuationImpl instanceof RealHolidayCalendarManager$getHolidayCalendarItems$1) {
            realHolidayCalendarManager$getHolidayCalendarItems$1 = (RealHolidayCalendarManager$getHolidayCalendarItems$1) continuationImpl;
            int i = realHolidayCalendarManager$getHolidayCalendarItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayCalendarManager$getHolidayCalendarItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayCalendarManager$getHolidayCalendarItems$1 = new RealHolidayCalendarManager$getHolidayCalendarItems$1(aVar, continuationImpl);
            }
        } else {
            realHolidayCalendarManager$getHolidayCalendarItems$1 = new RealHolidayCalendarManager$getHolidayCalendarItems$1(aVar, continuationImpl);
        }
        Object holidayCalendarItems = realHolidayCalendarManager$getHolidayCalendarItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realHolidayCalendarManager$getHolidayCalendarItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(holidayCalendarItems);
            HolidayCalendarApiService holidayCalendarApiService = aVar.a;
            realHolidayCalendarManager$getHolidayCalendarItems$1.L$0 = null;
            realHolidayCalendarManager$getHolidayCalendarItems$1.label = 1;
            holidayCalendarItems = holidayCalendarApiService.getHolidayCalendarItems(str, realHolidayCalendarManager$getHolidayCalendarItems$1);
            if (holidayCalendarItems == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(holidayCalendarItems);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) holidayCalendarItems;
        if (jVar instanceof i) {
            myobfuscated.p1207jv.a aVar2 = (myobfuscated.p1207jv.a) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            return f(aVar2 != null ? aVar2.getItems() : null);
        }
        if (jVar instanceof myobfuscated.SC.h) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object c(a aVar, myobfuscated.p1139iv.b bVar, myobfuscated.p1207jv.b bVar2, List list, String str, String str2, ContinuationImpl continuationImpl) {
        RealHolidayCalendarManager$starParticipationIfNeed$1 realHolidayCalendarManager$starParticipationIfNeed$1;
        aVar.getClass();
        if (continuationImpl instanceof RealHolidayCalendarManager$starParticipationIfNeed$1) {
            realHolidayCalendarManager$starParticipationIfNeed$1 = (RealHolidayCalendarManager$starParticipationIfNeed$1) continuationImpl;
            int i = realHolidayCalendarManager$starParticipationIfNeed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayCalendarManager$starParticipationIfNeed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayCalendarManager$starParticipationIfNeed$1 = new RealHolidayCalendarManager$starParticipationIfNeed$1(aVar, continuationImpl);
            }
        } else {
            realHolidayCalendarManager$starParticipationIfNeed$1 = new RealHolidayCalendarManager$starParticipationIfNeed$1(aVar, continuationImpl);
        }
        RealHolidayCalendarManager$starParticipationIfNeed$1 realHolidayCalendarManager$starParticipationIfNeed$2 = realHolidayCalendarManager$starParticipationIfNeed$1;
        Object obj = realHolidayCalendarManager$starParticipationIfNeed$2.result;
        Serializable serializableO = AbstractC3235h.o();
        int i2 = realHolidayCalendarManager$starParticipationIfNeed$2.label;
        if (i2 != 0) {
            if (i2 == 1) {
                List list2 = (List) realHolidayCalendarManager$starParticipationIfNeed$2.L$2;
                kotlin.b.b(obj);
                return list2;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        List list3 = list;
        int i3 = 0;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                if (!j.e(((HolidayCalendarItem) it.next()).getStatus(), HolidayCalendarItemUiModel$Status.LOCKED.getValue())) {
                    i3 = 1;
                    break;
                }
            }
        }
        if (i3 != 0) {
            realHolidayCalendarManager$starParticipationIfNeed$2.L$0 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$1 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$2 = list;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$3 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$4 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.I$0 = i3;
            realHolidayCalendarManager$starParticipationIfNeed$2.label = 1;
            if (aVar.j(bVar, bVar2, str, null, realHolidayCalendarManager$starParticipationIfNeed$2) != serializableO) {
                return list;
            }
        } else {
            realHolidayCalendarManager$starParticipationIfNeed$2.L$0 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$1 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$2 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$3 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.L$4 = null;
            realHolidayCalendarManager$starParticipationIfNeed$2.I$0 = i3;
            realHolidayCalendarManager$starParticipationIfNeed$2.label = 2;
            Serializable serializableI = aVar.i(bVar, bVar2, str, str2, realHolidayCalendarManager$starParticipationIfNeed$2);
            if (serializableI != serializableO) {
                return serializableI;
            }
        }
        return serializableO;
    }

    public static ArrayList f(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            HolidayCalendarItem holidayCalendarItem = (HolidayCalendarItem) obj;
            myobfuscated.Jk0.a entries = HolidayCalendarItemUiModel$Status.getEntries();
            if (!myobfuscated.p1300l8.a.F(entries) || !entries.isEmpty()) {
                Iterator<E> it = entries.iterator();
                while (it.hasNext()) {
                    if (j.e(((HolidayCalendarItemUiModel$Status) it.next()).getValue(), holidayCalendarItem.getStatus())) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ArrayList arrayList, ContinuationImpl continuationImpl) {
        RealHolidayCalendarManager$checkActivePromos$1 realHolidayCalendarManager$checkActivePromos$1;
        List list;
        if (continuationImpl instanceof RealHolidayCalendarManager$checkActivePromos$1) {
            realHolidayCalendarManager$checkActivePromos$1 = (RealHolidayCalendarManager$checkActivePromos$1) continuationImpl;
            int i = realHolidayCalendarManager$checkActivePromos$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayCalendarManager$checkActivePromos$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayCalendarManager$checkActivePromos$1 = new RealHolidayCalendarManager$checkActivePromos$1(this, continuationImpl);
            }
        } else {
            realHolidayCalendarManager$checkActivePromos$1 = new RealHolidayCalendarManager$checkActivePromos$1(this, continuationImpl);
        }
        Object objG = realHolidayCalendarManager$checkActivePromos$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realHolidayCalendarManager$checkActivePromos$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objG);
            if (((com.picsart.user.userstate.a) this.e).c()) {
                realHolidayCalendarManager$checkActivePromos$1.L$0 = arrayList;
                realHolidayCalendarManager$checkActivePromos$1.label = 1;
                objG = g(realHolidayCalendarManager$checkActivePromos$1);
                list = arrayList;
                if (objG != objO) {
                }
            }
            this.g = false;
            return wVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
            return wVar;
        }
        List list2 = (List) realHolidayCalendarManager$checkActivePromos$1.L$0;
        kotlin.b.b(objG);
        list = list2;
        if (objG != null) {
            d dVar = J.b;
            RealHolidayCalendarManager$checkActivePromos$2 realHolidayCalendarManager$checkActivePromos$2 = new RealHolidayCalendarManager$checkActivePromos$2(this, list, null);
            realHolidayCalendarManager$checkActivePromos$1.L$0 = null;
            realHolidayCalendarManager$checkActivePromos$1.label = 2;
            return AbstractC4256m.W(dVar, realHolidayCalendarManager$checkActivePromos$2, realHolidayCalendarManager$checkActivePromos$1) == objO ? objO : wVar;
        }
        this.g = false;
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        RealHolidayCalendarManager$fetchActualPromos$1 realHolidayCalendarManager$fetchActualPromos$1;
        if (continuationImpl instanceof RealHolidayCalendarManager$fetchActualPromos$1) {
            realHolidayCalendarManager$fetchActualPromos$1 = (RealHolidayCalendarManager$fetchActualPromos$1) continuationImpl;
            int i = realHolidayCalendarManager$fetchActualPromos$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayCalendarManager$fetchActualPromos$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayCalendarManager$fetchActualPromos$1 = new RealHolidayCalendarManager$fetchActualPromos$1(this, continuationImpl);
            }
        } else {
            realHolidayCalendarManager$fetchActualPromos$1 = new RealHolidayCalendarManager$fetchActualPromos$1(this, continuationImpl);
        }
        Object holidayCalendar = realHolidayCalendarManager$fetchActualPromos$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realHolidayCalendarManager$fetchActualPromos$1.label;
        if (i2 == 0) {
            kotlin.b.b(holidayCalendar);
            realHolidayCalendarManager$fetchActualPromos$1.label = 1;
            holidayCalendar = this.a.getHolidayCalendar(realHolidayCalendarManager$fetchActualPromos$1);
            if (holidayCalendar == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(holidayCalendar);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) holidayCalendar;
        if (jVar instanceof i) {
            return (myobfuscated.p1207jv.c) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        }
        if (jVar instanceof myobfuscated.SC.h) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final Object g(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealHolidayCalendarManager$getCalendarBannerData$2(this, null), continuationImpl);
    }

    public final Object h(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealHolidayCalendarManager$getHolidayCalendar$2(this, str, str2, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Serializable i(myobfuscated.p1139iv.b bVar, myobfuscated.p1207jv.b bVar2, String str, String str2, ContinuationImpl continuationImpl) {
        RealHolidayCalendarManager$requestForParticipation$1 realHolidayCalendarManager$requestForParticipation$1;
        myobfuscated.SC.j jVar;
        a aVar;
        String str3;
        String str4;
        e journey;
        f fVar;
        e journey2;
        if (continuationImpl instanceof RealHolidayCalendarManager$requestForParticipation$1) {
            realHolidayCalendarManager$requestForParticipation$1 = (RealHolidayCalendarManager$requestForParticipation$1) continuationImpl;
            int i = realHolidayCalendarManager$requestForParticipation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayCalendarManager$requestForParticipation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayCalendarManager$requestForParticipation$1 = new RealHolidayCalendarManager$requestForParticipation$1(this, continuationImpl);
            }
        } else {
            realHolidayCalendarManager$requestForParticipation$1 = new RealHolidayCalendarManager$requestForParticipation$1(this, continuationImpl);
        }
        RealHolidayCalendarManager$requestForParticipation$1 realHolidayCalendarManager$requestForParticipation$2 = realHolidayCalendarManager$requestForParticipation$1;
        Object objParticipateToPromo = realHolidayCalendarManager$requestForParticipation$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realHolidayCalendarManager$requestForParticipation$2.label;
        List items = null;
        if (i2 == 0) {
            kotlin.b.b(objParticipateToPromo);
            myobfuscated.p1207jv.d dVar = new myobfuscated.p1207jv.d(str);
            realHolidayCalendarManager$requestForParticipation$2.L$0 = bVar;
            realHolidayCalendarManager$requestForParticipation$2.L$1 = bVar2;
            realHolidayCalendarManager$requestForParticipation$2.L$2 = str;
            realHolidayCalendarManager$requestForParticipation$2.L$3 = str2;
            realHolidayCalendarManager$requestForParticipation$2.L$4 = null;
            realHolidayCalendarManager$requestForParticipation$2.label = 1;
            objParticipateToPromo = this.a.participateToPromo(dVar, realHolidayCalendarManager$requestForParticipation$2);
            if (objParticipateToPromo == coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str2 = (String) realHolidayCalendarManager$requestForParticipation$2.L$3;
            str = (String) realHolidayCalendarManager$requestForParticipation$2.L$2;
            bVar2 = (myobfuscated.p1207jv.b) realHolidayCalendarManager$requestForParticipation$2.L$1;
            bVar = (myobfuscated.p1139iv.b) realHolidayCalendarManager$requestForParticipation$2.L$0;
            kotlin.b.b(objParticipateToPromo);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (myobfuscated.SC.j) realHolidayCalendarManager$requestForParticipation$2.L$5;
            str3 = (String) realHolidayCalendarManager$requestForParticipation$2.L$3;
            str4 = (String) realHolidayCalendarManager$requestForParticipation$2.L$2;
            kotlin.b.b(objParticipateToPromo);
            aVar = this;
        }
        myobfuscated.p1074hv.a aVar2 = aVar.d;
        j.j(str4, "name");
        j.j(str3, "touchPoint");
        myobfuscated.S6.a.D("gamepromo_start", kotlin.collections.a.g(l.o0("game_name", str4), l.o0("touchpoint", str3)), aVar2.a);
        fVar = (f) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (fVar != null && (journey2 = fVar.getJourney()) != null) {
            items = journey2.getItems();
        }
        return f(items);
        myobfuscated.p1139iv.b bVar3 = bVar;
        myobfuscated.p1207jv.b bVar4 = bVar2;
        String str5 = str;
        jVar = (myobfuscated.SC.j) objParticipateToPromo;
        if (!(jVar instanceof i)) {
            if (jVar instanceof myobfuscated.SC.h) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        f fVar2 = (f) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        String userParticipatedAt = (fVar2 == null || (journey = fVar2.getJourney()) == null) ? null : journey.getUserParticipatedAt();
        realHolidayCalendarManager$requestForParticipation$2.L$0 = null;
        realHolidayCalendarManager$requestForParticipation$2.L$1 = null;
        realHolidayCalendarManager$requestForParticipation$2.L$2 = str5;
        realHolidayCalendarManager$requestForParticipation$2.L$3 = str2;
        realHolidayCalendarManager$requestForParticipation$2.L$4 = null;
        realHolidayCalendarManager$requestForParticipation$2.L$5 = jVar;
        realHolidayCalendarManager$requestForParticipation$2.label = 2;
        aVar = this;
        if (aVar.j(bVar3, bVar4, str5, userParticipatedAt, realHolidayCalendarManager$requestForParticipation$2) != coroutineSingletonsO) {
            str3 = str2;
            str4 = str5;
            myobfuscated.p1074hv.a aVar3 = aVar.d;
            j.j(str4, "name");
            j.j(str3, "touchPoint");
            myobfuscated.S6.a.D("gamepromo_start", kotlin.collections.a.g(l.o0("game_name", str4), l.o0("touchpoint", str3)), aVar3.a);
            fVar = (f) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (fVar != null) {
                items = journey2.getItems();
            }
            return f(items);
        }
        return coroutineSingletonsO;
    }

    public final Object j(myobfuscated.p1139iv.b bVar, myobfuscated.p1207jv.b bVar2, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        if (bVar.getIsTimerEnabled()) {
            String strB = bVar2.getEndDate();
            if (str2 == null) {
                str2 = bVar2.getUserParticipatedAt();
            }
            String str3 = str2;
            if (strB != null && strB.length() != 0 && str3 != null && str3.length() != 0) {
                Object objW = AbstractC4256m.W(((J) this.f).b(), new RealHolidayCalendarManager$startTimerIfNeed$2(this, new myobfuscated.p1510nv.e(bVar2.getTotalGifts(), str, strB, bVar2.getGiftAvailabilitySeconds(), str3), null), continuationImpl);
                if (objW == AbstractC3235h.o()) {
                    return objW;
                }
            }
        }
        return w.a;
    }
}
