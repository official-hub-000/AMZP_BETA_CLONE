package com.picsart.growth.adjust.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Adjust;
import com.adjust.sdk.AdjustEvent;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p297Om.d;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p2245yD.a {
    public final myobfuscated.p203Jk.a a;
    public final com.picsart.growth.adjust.impl.config.a b;
    public final c c;
    public final d d;
    public final com.picsart.growth.adjust.impl.id.a e;
    public volatile Map f;
    public final AtomicBoolean g;

    public a(Map map, myobfuscated.p203Jk.a aVar, com.picsart.growth.adjust.impl.config.a aVar2, c cVar, d dVar, com.picsart.growth.adjust.impl.id.a aVar3, myobfuscated.p026Au.b bVar) {
        j.j(map, "defaultEventsNameMap");
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
        this.d = dVar;
        this.e = aVar3;
        this.f = map;
        this.g = new AtomicBoolean(false);
    }

    public static void a(AdjustEvent adjustEvent, String str, String str2, String str3) {
        Double dE0 = u.E0(str);
        if (dE0 != null) {
            adjustEvent.setRevenue(dE0.doubleValue(), str2);
        }
        adjustEvent.addCallbackParameter(str3, str);
        adjustEvent.addCallbackParameter("currency", str2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, ContinuationImpl continuationImpl) {
        RealAdjustAnalytics$getAdjustIdAsync$1 realAdjustAnalytics$getAdjustIdAsync$1;
        if (continuationImpl instanceof RealAdjustAnalytics$getAdjustIdAsync$1) {
            realAdjustAnalytics$getAdjustIdAsync$1 = (RealAdjustAnalytics$getAdjustIdAsync$1) continuationImpl;
            int i = realAdjustAnalytics$getAdjustIdAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAdjustAnalytics$getAdjustIdAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAdjustAnalytics$getAdjustIdAsync$1 = new RealAdjustAnalytics$getAdjustIdAsync$1(this, continuationImpl);
            }
        } else {
            realAdjustAnalytics$getAdjustIdAsync$1 = new RealAdjustAnalytics$getAdjustIdAsync$1(this, continuationImpl);
        }
        Object objA = realAdjustAnalytics$getAdjustIdAsync$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAdjustAnalytics$getAdjustIdAsync$1.label;
        myobfuscated.p203Jk.a aVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.S6.a.D("adjust_id_fetching_started", kotlin.collections.a.a(), aVar);
            realAdjustAnalytics$getAdjustIdAsync$1.J$0 = j;
            realAdjustAnalytics$getAdjustIdAsync$1.label = 1;
            objA = this.e.a(j, realAdjustAnalytics$getAdjustIdAsync$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = realAdjustAnalytics$getAdjustIdAsync$1.J$0;
            kotlin.b.b(objA);
        }
        String str = (String) objA;
        if (str == null || q.Y0(str)) {
            myobfuscated.S6.a.D("adjust_id_timeout", kotlin.collections.a.f(l.o0("timeout_ms", e.e(j))), aVar);
            return str;
        }
        aVar.a(new myobfuscated.p203Jk.d("adjust_id", str));
        myobfuscated.S6.a.D("adjust_id_fetched", kotlin.collections.a.g(l.o0("adjust_id", str), l.o0("source", "on_demand")), aVar);
        return str;
    }

    public final void c() {
        AbstractC4256m.G(X.a, J.b, null, new RealAdjustAnalytics$loadAdjustEventsFromSettings$1(this, null), 2);
    }

    public final void d(Object obj) {
        j.j(obj, "event");
        if (obj instanceof C3963a) {
            C3963a c3963a = (C3963a) obj;
            String str = c3963a.a;
            String str2 = (str == null || q.Y0(str)) ? null : (String) this.f.get(str);
            if (str2 != null) {
                AdjustEvent adjustEvent = new AdjustEvent(str2);
                Map map = c3963a.b;
                j.i(map, "getParams(...)");
                for (Map.Entry entry : map.entrySet()) {
                    String str3 = (String) entry.getKey();
                    Object value = entry.getValue();
                    adjustEvent.addCallbackParameter(str3, value != null ? value.toString() : null);
                }
                myobfuscated.KL.a.a("AdjustAnalytics", adjustEvent.getEventToken());
                Adjust.trackEvent(adjustEvent);
            }
        }
    }
}
