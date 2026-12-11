package com.picsart.subscription.grace;

import com.picsart.subscription.DayType;
import j$.util.DesugarTimeZone;
import java.util.GregorianCalendar;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4727o0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.grace.GraceOnHoldViewModel$getDayType$1", f = "GraceOnHoldViewModel.kt", l = {70}, m = "invokeSuspend", v = 1)
final class GraceOnHoldViewModel$getDayType$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $periodInt;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraceOnHoldViewModel$getDayType$1(d dVar, int i, myobfuscated.Gk0.b<? super GraceOnHoldViewModel$getDayType$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$periodInt = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GraceOnHoldViewModel$getDayType$1(this.this$0, this.$periodInt, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GraceOnHoldViewModel$getDayType$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C4727o0 c4727o0 = this.this$0.c;
            int i2 = this.$periodInt;
            this.label = 1;
            myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) c4727o0.b).h();
            GregorianCalendar gregorianCalendar = new GregorianCalendar(DesugarTimeZone.getTimeZone("GMT"));
            int i3 = gregorianCalendar.get(5);
            Long lE = myobfuscated.Ik0.e.e(aVarH.i);
            if (lE.longValue() <= 0) {
                lE = null;
            }
            if (lE != null) {
                long jLongValue = lE.longValue();
                gregorianCalendar.setTimeInMillis(jLongValue);
                int i4 = gregorianCalendar.get(5);
                gregorianCalendar.add(5, -i2);
                int i5 = gregorianCalendar.get(5);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (i4 == i3) {
                    obj = new Pair(DayType.LAST, myobfuscated.Ik0.e.e(jLongValue - jCurrentTimeMillis));
                } else {
                    obj = i5 == i3 ? new Pair(DayType.FIRST, myobfuscated.Ik0.e.e(jLongValue - jCurrentTimeMillis)) : new Pair(DayType.MIDDLE, myobfuscated.Ik0.e.e(jLongValue - jCurrentTimeMillis));
                }
            } else {
                obj = null;
            }
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Pair pair = (Pair) obj;
        if (pair != null) {
            this.this$0.o.i(pair);
        }
        return w.a;
    }
}
