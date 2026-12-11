package com.picsart.createflow.dolphin3.presenter.component.holidaycalendar;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p027Av.b;
import myobfuscated.p1858sv.E0;
import myobfuscated.p1858sv.K;
import myobfuscated.p230Kv.d;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public final Object v;
    public myobfuscated.p1432mv.a w;
    public final g x;
    public final g y;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, true);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.holidaycalendar.HolidayCalendarComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.holidaycalendar.manager.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.holidaycalendar.manager.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.createflow.dolphin3.holidaycalendar.manager.a.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.holidaycalendar.HolidayCalendarComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Kv.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(d.class), aVar4);
            }
        });
        this.x = kotlin.a.b(new myobfuscated.p230Kv.b(this, 0));
        this.y = kotlin.a.b(new myobfuscated.p230Kv.b(this, 1));
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new HolidayCalendarComponent$execute$1(k, this, null));
    }

    @Override // myobfuscated.p027Av.b
    public final boolean n(boolean z) {
        return u().a(this.w);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p027Av.b
    public final Object o(boolean z, myobfuscated.Gk0.b bVar) {
        HolidayCalendarComponent$lateUpdate$1 holidayCalendarComponent$lateUpdate$1;
        boolean z2;
        boolean z3;
        if (bVar instanceof HolidayCalendarComponent$lateUpdate$1) {
            holidayCalendarComponent$lateUpdate$1 = (HolidayCalendarComponent$lateUpdate$1) bVar;
            int i = holidayCalendarComponent$lateUpdate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                holidayCalendarComponent$lateUpdate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                holidayCalendarComponent$lateUpdate$1 = new HolidayCalendarComponent$lateUpdate$1(this, bVar);
            }
        } else {
            holidayCalendarComponent$lateUpdate$1 = new HolidayCalendarComponent$lateUpdate$1(this, bVar);
        }
        Object obj = holidayCalendarComponent$lateUpdate$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = holidayCalendarComponent$lateUpdate$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            boolean zA = u().a(this.w);
            holidayCalendarComponent$lateUpdate$1.Z$0 = z;
            holidayCalendarComponent$lateUpdate$1.Z$1 = zA;
            holidayCalendarComponent$lateUpdate$1.label = 1;
            if (v(holidayCalendarComponent$lateUpdate$1) != obj2) {
                z2 = z;
                z3 = zA;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        z3 = holidayCalendarComponent$lateUpdate$1.Z$1;
        z2 = holidayCalendarComponent$lateUpdate$1.Z$0;
        kotlin.b.b(obj);
        if (!z3 && u().a(this.w)) {
            return new E0(this.f.i);
        }
        holidayCalendarComponent$lateUpdate$1.Z$0 = z2;
        holidayCalendarComponent$lateUpdate$1.Z$1 = z3;
        holidayCalendarComponent$lateUpdate$1.label = 2;
        if (obj2 == null) {
            return obj2;
        }
        return null;
    }

    public final myobfuscated.p230Kv.a u() {
        return (myobfuscated.p230Kv.a) this.x.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(ContinuationImpl continuationImpl) {
        HolidayCalendarComponent$loadHolidayCalendar$1 holidayCalendarComponent$loadHolidayCalendar$1;
        a aVar;
        if (continuationImpl instanceof HolidayCalendarComponent$loadHolidayCalendar$1) {
            holidayCalendarComponent$loadHolidayCalendar$1 = (HolidayCalendarComponent$loadHolidayCalendar$1) continuationImpl;
            int i = holidayCalendarComponent$loadHolidayCalendar$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                holidayCalendarComponent$loadHolidayCalendar$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                holidayCalendarComponent$loadHolidayCalendar$1 = new HolidayCalendarComponent$loadHolidayCalendar$1(this, continuationImpl);
            }
        } else {
            holidayCalendarComponent$loadHolidayCalendar$1 = new HolidayCalendarComponent$loadHolidayCalendar$1(this, continuationImpl);
        }
        Object objH = holidayCalendarComponent$loadHolidayCalendar$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = holidayCalendarComponent$loadHolidayCalendar$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            myobfuscated.p230Kv.a aVarU = u();
            String str = this.f.a;
            String str2 = this.j;
            if (str2 == null) {
                str2 = "";
            }
            holidayCalendarComponent$loadHolidayCalendar$1.L$0 = this;
            holidayCalendarComponent$loadHolidayCalendar$1.label = 1;
            aVarU.getClass();
            objH = (str.length() <= 0 || !aVarU.c.d()) ? null : aVarU.a.h(str, str2, holidayCalendarComponent$loadHolidayCalendar$1);
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) holidayCalendarComponent$loadHolidayCalendar$1.L$0;
            kotlin.b.b(objH);
        }
        aVar.w = (myobfuscated.p1432mv.a) objH;
        return w.a;
    }
}
