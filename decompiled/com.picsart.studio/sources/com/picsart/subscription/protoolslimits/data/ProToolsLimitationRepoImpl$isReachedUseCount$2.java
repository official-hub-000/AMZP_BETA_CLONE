package com.picsart.subscription.protoolslimits.data;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.protoolslimits.data.ProToolsLimitationRepoImpl$isReachedUseCount$2", f = "ProToolsLimitationRepoImpl.kt", l = {34}, m = "invokeSuspend", v = 1)
final class ProToolsLimitationRepoImpl$isReachedUseCount$2 extends SuspendLambda implements e {
    final /* synthetic */ String $subsPeriod;
    final /* synthetic */ String $toolName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProToolsLimitationRepoImpl$isReachedUseCount$2(a aVar, String str, String str2, b<? super ProToolsLimitationRepoImpl$isReachedUseCount$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$subsPeriod = str;
        this.$toolName = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ProToolsLimitationRepoImpl$isReachedUseCount$2(this.this$0, this.$subsPeriod, this.$toolName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((ProToolsLimitationRepoImpl$isReachedUseCount$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        Integer numC;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            this.label = 1;
            obj = a.a(aVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List listB = ((myobfuscated.p1455n90.a) obj).getLimits();
        String str = this.$toolName;
        Iterator it = listB.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!defpackage.c.B(str, Locale.ROOT, "toLowerCase(...)", ((myobfuscated.p1455n90.b) next).getToolName()));
        myobfuscated.p1455n90.b bVar = (myobfuscated.p1455n90.b) next;
        if (bVar == null) {
            bVar = new myobfuscated.p1455n90.b(0);
        }
        String strB = myobfuscated.p1821sP.a.b(this.$subsPeriod);
        if (strB.equals("monthly")) {
            numC = bVar.getMonthlyLimit();
        } else {
            numC = strB.equals("yearly") ? bVar.getYearlyLimit() : new Integer(0);
        }
        int iIntValue = numC != null ? numC.intValue() : 0;
        myobfuscated.p628bT.a aVar2 = this.this$0.b;
        String lowerCase = this.$toolName.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return Boolean.valueOf(((Number) ((myobfuscated.p695cT.a) aVar2).d(lowerCase.concat("_usage"), new Integer(0))).intValue() == iIntValue);
    }
}
