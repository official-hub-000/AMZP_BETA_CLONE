package com.picsart.payment.impl.subscription.analytic.data;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.time.DurationUnit;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.NP.b;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Gson a;
    public final myobfuscated.p628bT.a b;
    public final b c;
    public final AnalyticAttributionsSyncApiService d;

    public a(Gson gson, myobfuscated.p628bT.a aVar, b bVar, AnalyticAttributionsSyncApiService analyticAttributionsSyncApiService) {
        this.a = gson;
        this.b = aVar;
        this.c = bVar;
        this.d = analyticAttributionsSyncApiService;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0075  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, myobfuscated.NP.a aVar2, ContinuationImpl continuationImpl) {
        SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1 subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;
        int i;
        int i2;
        aVar.getClass();
        if (continuationImpl instanceof SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1) {
            subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1 = (SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1) continuationImpl;
            int i3 = subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1 = new SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1(aVar, continuationImpl);
            }
        } else {
            subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1 = new SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1(aVar, continuationImpl);
        }
        Object obj = subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            long jLongValue = ((Number) ((myobfuscated.p695cT.a) aVar.b).d("sub_attribution_last_sent_at_ms", 0L)).longValue();
            if (jLongValue != 0) {
                int i5 = myobfuscated.p652bl0.a.d;
                if (myobfuscated.p652bl0.a.c(AbstractC4126c.m0(System.currentTimeMillis() - jLongValue, DurationUnit.MILLISECONDS), AbstractC4126c.l0(5, DurationUnit.DAYS)) >= 0) {
                    i = 1;
                } else {
                    i = 0;
                }
            } else {
                i = 1;
            }
            subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.L$0 = aVar2;
            subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.J$0 = jLongValue;
            subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.I$0 = i;
            subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.label = 1;
            Object objD = com.picsart.coroutine.a.d(new SubsAnalyticAttributionsRepoImpl$getLastAttributions$2(aVar, null), subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            int i6 = i;
            obj = objD;
            i2 = i6;
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.I$0;
            aVar2 = (myobfuscated.NP.a) subsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1.L$0;
            kotlin.b.b(obj);
        }
        return e.a((j.e(obj, aVar2) && i2 == 0) ? false : true);
    }

    public final Object b(SuspendLambda suspendLambda) {
        Object objD = com.picsart.coroutine.a.d(new SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2(this, null), suspendLambda);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
