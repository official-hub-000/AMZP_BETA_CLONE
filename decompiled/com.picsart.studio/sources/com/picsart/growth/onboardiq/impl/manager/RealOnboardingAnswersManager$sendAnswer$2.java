package com.picsart.growth.onboardiq.impl.manager;

import com.ironsource.D1;
import com.picsart.growth.onboardiq.impl.domain.usecase.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.manager.RealOnboardingAnswersManager$sendAnswer$2", f = "RealOnboardingAnswersManager.kt", l = {31}, m = "invokeSuspend", v = 1)
final class RealOnboardingAnswersManager$sendAnswer$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1958uG.a $data;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealOnboardingAnswersManager$sendAnswer$2(a aVar, myobfuscated.p1958uG.a aVar2, myobfuscated.Gk0.b<? super RealOnboardingAnswersManager$sendAnswer$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$data = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealOnboardingAnswersManager$sendAnswer$2(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((RealOnboardingAnswersManager$sendAnswer$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        Object next2;
        String screenId;
        String id;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0.a;
            myobfuscated.p1958uG.a aVar = this.$data;
            String str = aVar.a;
            List list = aVar.b;
            this.label = 1;
            obj = fVar.a(str, list, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool.booleanValue();
        ((myobfuscated.p695cT.a) this.this$0.b).e(new Integer(((Number) ((myobfuscated.p695cT.a) this.this$0.b).d("KEY_ATTEMPTS", new Integer(0))).intValue() + 1), "KEY_ATTEMPTS");
        if (zBooleanValue) {
            a aVar2 = this.this$0;
            List list2 = this.$data.b;
            aVar2.getClass();
            List list3 = list2;
            Iterator it = list3.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
            } while (!D1.i.equals(((myobfuscated.p1031hG.a) next2).e));
            myobfuscated.p1031hG.a aVar3 = (myobfuscated.p1031hG.a) next2;
            if (aVar3 != null && (screenId = aVar3.getScreenId()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    if (j.e(((myobfuscated.p1031hG.a) obj2).getScreenId(), screenId)) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int i2 = ((myobfuscated.p1031hG.a) next).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY java.lang.String();
                        do {
                            Object next3 = it2.next();
                            int i3 = ((myobfuscated.p1031hG.a) next3).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY java.lang.String();
                            if (i2 < i3) {
                                next = next3;
                                i2 = i3;
                            }
                        } while (it2.hasNext());
                    }
                }
                myobfuscated.p1031hG.a aVar4 = (myobfuscated.p1031hG.a) next;
                if (aVar4 != null && (id = aVar4.getId()) != null) {
                    aVar2.c.a.a.c(new d("onboarding_segment", id));
                }
            }
        } else {
            a aVar5 = this.this$0;
            myobfuscated.p1958uG.a aVar6 = this.$data;
            myobfuscated.p628bT.a aVar7 = aVar5.b;
            try {
                ((myobfuscated.p695cT.a) aVar7).e(aVar6.a, "KEY_TOUCHPOINT");
                ((myobfuscated.p695cT.a) aVar7).e(aVar5.d.toJson(aVar6.b, new myobfuscated.p1958uG.b().getType()), "KEY_ANSWERS");
                ((myobfuscated.p695cT.a) aVar7).e(Boolean.FALSE, "KEY_DATA_SENT");
                ((myobfuscated.p695cT.a) aVar7).e(Boolean.TRUE, "KEY_OFFLINE_FINISH_IQ");
            } catch (Exception unused) {
            }
        }
        return bool;
    }
}
