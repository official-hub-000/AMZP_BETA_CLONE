package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.holidaycalendar.manager.RealHolidayCalendarManager", f = "RealHolidayCalendarManager.kt", l = {153, 155}, m = "requestForParticipation", v = 1)
final class RealHolidayCalendarManager$requestForParticipation$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHolidayCalendarManager$requestForParticipation$1(a aVar, myobfuscated.Gk0.b<? super RealHolidayCalendarManager$requestForParticipation$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.i(null, null, null, null, this);
    }
}
