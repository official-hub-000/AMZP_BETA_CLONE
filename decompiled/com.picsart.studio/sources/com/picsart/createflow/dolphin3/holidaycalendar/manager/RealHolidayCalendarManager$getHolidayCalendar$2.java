package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/mv/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/mv/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$getHolidayCalendar$2", f = "RealHolidayCalendarManager.kt", l = {68, 69, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class RealHolidayCalendarManager$getHolidayCalendar$2 extends SuspendLambda implements e {
    final /* synthetic */ String $promoId;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHolidayCalendarManager$getHolidayCalendar$2(a aVar, String str, String str2, myobfuscated.Gk0.b<? super RealHolidayCalendarManager$getHolidayCalendar$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$promoId = str;
        this.$touchPoint = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealHolidayCalendarManager$getHolidayCalendar$2(this.this$0, this.$promoId, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1432mv.a> bVar) {
        return ((RealHolidayCalendarManager$getHolidayCalendar$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a6, code lost:
    
        if (r0 == r7) goto L33;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r0 = r12.label
            r1 = 0
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            r8 = 0
            if (r0 == 0) goto L4c
            if (r0 == r5) goto L47
            if (r0 == r4) goto L3e
            if (r0 == r3) goto L2f
            if (r0 != r2) goto L27
            java.lang.Object r0 = r12.L$2
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r0 = r12.L$1
            myobfuscated.jv.b r0 = (myobfuscated.p1207jv.b) r0
            java.lang.Object r1 = r12.L$0
            myobfuscated.iv.b r1 = (myobfuscated.p1139iv.b) r1
            kotlin.b.b(r13)
            r2 = r0
            r0 = r13
            goto La9
        L27:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2f:
            java.lang.Object r0 = r12.L$1
            myobfuscated.jv.b r0 = (myobfuscated.p1207jv.b) r0
            java.lang.Object r3 = r12.L$0
            myobfuscated.iv.b r3 = (myobfuscated.p1139iv.b) r3
            kotlin.b.b(r13)
            r4 = r1
            r1 = r3
            r3 = r13
            goto L89
        L3e:
            java.lang.Object r0 = r12.L$0
            myobfuscated.iv.b r0 = (myobfuscated.p1139iv.b) r0
            kotlin.b.b(r13)
            r4 = r13
            goto L70
        L47:
            kotlin.b.b(r13)
            r0 = r13
            goto L5c
        L4c:
            kotlin.b.b(r13)
            com.picsart.createflow.dolphin3.holidaycalendar.manager.a r0 = r12.this$0
            com.picsart.createflow.dolphin3.holidaycalendar.config.a r0 = r0.b
            r12.label = r5
            java.lang.Object r0 = r0.a(r12)
            if (r0 != r7) goto L5c
            goto La8
        L5c:
            myobfuscated.iv.b r0 = (myobfuscated.p1139iv.b) r0
            if (r0 != 0) goto L61
            return r8
        L61:
            com.picsart.createflow.dolphin3.holidaycalendar.manager.a r9 = r12.this$0
            java.lang.String r10 = r12.$promoId
            r12.L$0 = r0
            r12.label = r4
            java.lang.Object r4 = com.picsart.createflow.dolphin3.holidaycalendar.manager.a.a(r9, r10, r12)
            if (r4 != r7) goto L70
            goto La8
        L70:
            myobfuscated.jv.b r4 = (myobfuscated.p1207jv.b) r4
            if (r4 == 0) goto Lbe
            com.picsart.createflow.dolphin3.holidaycalendar.manager.a r9 = r12.this$0
            java.lang.String r10 = r12.$promoId
            r12.L$0 = r0
            r12.L$1 = r4
            r12.label = r3
            java.io.Serializable r3 = com.picsart.createflow.dolphin3.holidaycalendar.manager.a.b(r9, r10, r12)
            if (r3 != r7) goto L85
            goto La8
        L85:
            r11 = r1
            r1 = r0
            r0 = r4
            r4 = r11
        L89:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto Lb9
            com.picsart.createflow.dolphin3.holidaycalendar.manager.a r4 = r12.this$0
            r4.g = r5
            r5 = r4
            java.lang.String r4 = r12.$promoId
            r9 = r5
            java.lang.String r5 = r12.$touchPoint
            r12.L$0 = r1
            r12.L$1 = r0
            r12.L$2 = r8
            r12.label = r2
            r6 = r12
            r2 = r0
            r0 = r9
            java.lang.Object r0 = com.picsart.createflow.dolphin3.holidaycalendar.manager.a.c(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r7) goto La9
        La8:
            return r7
        La9:
            java.util.List r0 = (java.util.List) r0
            myobfuscated.mv.a r3 = new myobfuscated.mv.a
            java.lang.String r4 = r2.getName()
            java.lang.String r2 = r2.getDescription()
            r3.<init>(r4, r2, r0, r1)
            return r3
        Lb9:
            com.picsart.createflow.dolphin3.holidaycalendar.manager.a r0 = r12.this$0
            r0.g = r4
            return r8
        Lbe:
            r4 = r1
            com.picsart.createflow.dolphin3.holidaycalendar.manager.a r0 = r12.this$0
            r0.g = r4
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager$getHolidayCalendar$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
