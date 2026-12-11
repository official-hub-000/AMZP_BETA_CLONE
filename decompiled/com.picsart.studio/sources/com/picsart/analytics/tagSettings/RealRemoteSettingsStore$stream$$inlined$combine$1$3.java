package com.picsart.analytics.tagSettings;

import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.analytics.SubscriptionStatus;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.C;
import myobfuscated.p125Fl.s;
import myobfuscated.p125Fl.t;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u0006\b\u0000\u0010\u0000\u0018\u0001\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00010\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003H\u008a@¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "Lmyobfuscated/gl0/h;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Lkotlin/Array;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.analytics.tagSettings.RealRemoteSettingsStore$stream$$inlined$combine$1$3", f = "RealRemoteSettingsStore.kt", l = {238}, m = "invokeSuspend", v = 1)
public final class RealRemoteSettingsStore$stream$$inlined$combine$1$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public RealRemoteSettingsStore$stream$$inlined$combine$1$3(myobfuscated.Gk0.b bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Object[] objArr, myobfuscated.Gk0.b<? super w> bVar) {
        RealRemoteSettingsStore$stream$$inlined$combine$1$3 realRemoteSettingsStore$stream$$inlined$combine$1$3 = new RealRemoteSettingsStore$stream$$inlined$combine$1$3(bVar);
        realRemoteSettingsStore$stream$$inlined$combine$1$3.L$0 = hVar;
        realRemoteSettingsStore$stream$$inlined$combine$1$3.L$1 = objArr;
        return realRemoteSettingsStore$stream$$inlined$combine$1$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        myobfuscated.p062Cl.e eVar;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
            Object[] objArr = (Object[]) this.L$1;
            Object obj2 = objArr[0];
            myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type kotlin.Long");
            long jLongValue = ((Long) obj2).longValue();
            Object obj3 = objArr[1];
            myobfuscated.Rk0.j.h(obj3, "null cannot be cast to non-null type com.picsart.analytics.SubscriptionStatus");
            SubscriptionStatus subscriptionStatus = (SubscriptionStatus) obj3;
            Object obj4 = objArr[2];
            myobfuscated.Rk0.j.h(obj4, "null cannot be cast to non-null type kotlin.collections.List<com.picsart.analytics.Experiment>");
            List list = (List) obj4;
            Object obj5 = objArr[3];
            C c = obj5 instanceof C ? (C) obj5 : null;
            Object obj6 = objArr[4];
            myobfuscated.p062Cl.d dVar = obj6 instanceof myobfuscated.p062Cl.d ? (myobfuscated.p062Cl.d) obj6 : null;
            Object obj7 = objArr[5];
            myobfuscated.Rk0.j.h(obj7, "null cannot be cast to non-null type kotlin.String");
            String str2 = (String) obj7;
            Object obj8 = objArr[6];
            myobfuscated.Rk0.j.h(obj8, "null cannot be cast to non-null type kotlin.String");
            String str3 = (String) obj8;
            if (dVar instanceof myobfuscated.p062Cl.e) {
                eVar = (myobfuscated.p062Cl.e) dVar;
                str = str2;
            } else {
                str = str2;
                eVar = null;
            }
            t tVar = new t(new s(jLongValue, subscriptionStatus, list, eVar, str, str3), c);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(tVar, this) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
