package com.picsart.growth.onboardiq.impl.data.service;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.data.service.QuestionnaireDataReportServiceImpl$sendData$1", f = "QuestionnaireDataReportServiceImpl.kt", l = {26}, m = "invokeSuspend", v = 1)
final class QuestionnaireDataReportServiceImpl$sendData$1 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.p1031hG.a> $answers;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuestionnaireDataReportServiceImpl$sendData$1(String str, List<myobfuscated.p1031hG.a> list, a aVar, b<? super QuestionnaireDataReportServiceImpl$sendData$1> bVar) {
        super(2, bVar);
        this.$touchPoint = str;
        this.$answers = list;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new QuestionnaireDataReportServiceImpl$sendData$1(this.$touchPoint, this.$answers, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((QuestionnaireDataReportServiceImpl$sendData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1958uG.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1958uG.a aVar2 = new myobfuscated.p1958uG.a(this.$touchPoint, this.$answers);
            com.picsart.growth.onboardiq.impl.manager.a aVar3 = this.this$0.b;
            this.L$0 = aVar2;
            this.label = 1;
            Object objB = aVar3.b(aVar2, this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p1958uG.a) this.L$0;
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            a aVar4 = this.this$0;
            List list = aVar.b;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((myobfuscated.p1031hG.a) it.next()).getId());
            }
            aVar4.a(arrayList);
        }
        return w.a;
    }
}
