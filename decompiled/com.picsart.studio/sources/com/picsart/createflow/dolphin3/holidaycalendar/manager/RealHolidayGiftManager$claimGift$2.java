package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayGiftManager$claimGift$2", f = "RealHolidayGiftManager.kt", l = {33, 34}, m = "invokeSuspend", v = 1)
final class RealHolidayGiftManager$claimGift$2 extends SuspendLambda implements e {
    final /* synthetic */ String $promoId;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHolidayGiftManager$claimGift$2(String str, b bVar, myobfuscated.Gk0.b<? super RealHolidayGiftManager$claimGift$2> bVar2) {
        super(2, bVar2);
        this.$promoId = str;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealHolidayGiftManager$claimGift$2(this.$promoId, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RealHolidayGiftManager$claimGift$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        if (r6 == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L29
            if (r1 == r3) goto L21
            if (r1 != r2) goto L19
            java.lang.Object r0 = r5.L$1
            myobfuscated.SC.j r0 = (myobfuscated.SC.j) r0
            java.lang.Object r0 = r5.L$0
            myobfuscated.jv.d r0 = (myobfuscated.p1207jv.d) r0
            kotlin.b.b(r6)
            goto L5b
        L19:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L21:
            java.lang.Object r1 = r5.L$0
            myobfuscated.jv.d r1 = (myobfuscated.p1207jv.d) r1
            kotlin.b.b(r6)
            goto L42
        L29:
            kotlin.b.b(r6)
            myobfuscated.jv.d r6 = new myobfuscated.jv.d
            java.lang.String r1 = r5.$promoId
            r6.<init>(r1)
            com.picsart.createflow.dolphin3.holidaycalendar.manager.b r1 = r5.this$0
            com.picsart.createflow.dolphin3.holidaycalendar.data.HolidayCalendarApiService r1 = r1.a
            r5.L$0 = r4
            r5.label = r3
            java.lang.Object r6 = r1.claimGift(r6, r5)
            if (r6 != r0) goto L42
            goto L5a
        L42:
            myobfuscated.SC.j r6 = (myobfuscated.SC.j) r6
            boolean r1 = r6 instanceof myobfuscated.SC.i
            if (r1 == 0) goto L5e
            com.picsart.createflow.dolphin3.holidaycalendar.manager.b r1 = r5.this$0
            java.lang.String r3 = r5.$promoId
            myobfuscated.SC.i r6 = (myobfuscated.SC.i) r6
            r5.L$0 = r4
            r5.L$1 = r4
            r5.label = r2
            java.lang.Object r6 = com.picsart.createflow.dolphin3.holidaycalendar.manager.b.a(r1, r3, r6, r5)
            if (r6 != r0) goto L5b
        L5a:
            return r0
        L5b:
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
            return r6
        L5e:
            boolean r0 = r6 instanceof myobfuscated.SC.h
            if (r0 == 0) goto Lae
            com.picsart.createflow.dolphin3.holidaycalendar.manager.b r0 = r5.this$0
            myobfuscated.SC.h r6 = (myobfuscated.SC.h) r6
            r0.getClass()
            boolean r0 = r6 instanceof myobfuscated.SC.f
            if (r0 == 0) goto L79
            myobfuscated.MM.a r6 = new myobfuscated.MM.a
            com.picsart.model.exception.PicsArtNoNetworkException r0 = new com.picsart.model.exception.PicsArtNoNetworkException
            r1 = 3
            r0.<init>(r4, r4, r1, r4)
            r6.<init>(r0)
            return r6
        L79:
            boolean r0 = r6 instanceof myobfuscated.SC.e
            if (r0 == 0) goto L94
            myobfuscated.MM.a r0 = new myobfuscated.MM.a
            com.picsart.createflow.dolphin3.holidaycalendar.utils.HolidayCalendarException r1 = new com.picsart.createflow.dolphin3.holidaycalendar.utils.HolidayCalendarException
            myobfuscated.SC.e r6 = (myobfuscated.SC.e) r6
            java.lang.Object r6 = r6.c
            myobfuscated.PM.c r6 = (myobfuscated.PM.c) r6
            if (r6 == 0) goto L8d
            java.lang.String r4 = r6.getReason()
        L8d:
            r1.<init>(r4)
            r0.<init>(r1)
            return r0
        L94:
            boolean r0 = r6 instanceof myobfuscated.SC.d
            if (r0 != 0) goto La3
            boolean r6 = r6 instanceof myobfuscated.SC.g
            if (r6 == 0) goto L9d
            goto La3
        L9d:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        La3:
            myobfuscated.MM.a r6 = new myobfuscated.MM.a
            com.picsart.createflow.dolphin3.holidaycalendar.utils.HolidayCalendarException r0 = new com.picsart.createflow.dolphin3.holidaycalendar.utils.HolidayCalendarException
            r0.<init>(r4, r3, r4)
            r6.<init>(r0)
            return r6
        Lae:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayGiftManager$claimGift$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
