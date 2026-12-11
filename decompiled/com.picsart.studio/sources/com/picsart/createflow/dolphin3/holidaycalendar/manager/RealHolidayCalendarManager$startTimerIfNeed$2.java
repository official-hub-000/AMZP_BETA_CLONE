package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1510nv.d;
import myobfuscated.p1510nv.f;
import myobfuscated.p1510nv.g;
import myobfuscated.p1510nv.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$startTimerIfNeed$2", f = "RealHolidayCalendarManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealHolidayCalendarManager$startTimerIfNeed$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1510nv.e $campaign;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHolidayCalendarManager$startTimerIfNeed$2(a aVar, myobfuscated.p1510nv.e eVar, myobfuscated.Gk0.b<? super RealHolidayCalendarManager$startTimerIfNeed$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$campaign = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealHolidayCalendarManager$startTimerIfNeed$2(this.this$0, this.$campaign, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealHolidayCalendarManager$startTimerIfNeed$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        f fVar;
        int i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h hVar = this.this$0.c;
        myobfuscated.p1510nv.e eVar = this.$campaign;
        j.j(eVar, "campaign");
        hVar.a(myobfuscated.p1510nv.b.a);
        Long lC = h.c(eVar.b);
        if (lC != null) {
            long jLongValue = lC.longValue();
            Long lC2 = h.c(eVar.c);
            if (lC2 == null || (i = eVar.d) <= 0) {
                fVar = null;
            } else {
                long j = eVar.e;
                if (j <= 0) {
                    fVar = null;
                } else {
                    fVar = new f(i, jLongValue, j, lC2.longValue());
                }
            }
        } else {
            fVar = null;
        }
        if (fVar != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMin = Math.min((fVar.c() * ((long) fVar.d()) * ((long) 1000)) + fVar.b(), fVar.a());
            if (jCurrentTimeMillis < jMin) {
                hVar.c = new g(jMin - jCurrentTimeMillis, hVar, fVar).start();
                d dVarB = hVar.b(fVar, jCurrentTimeMillis);
                L l = hVar.a;
                l.getClass();
                l.l(null, dVarB);
            }
        }
        return w.a;
    }
}
