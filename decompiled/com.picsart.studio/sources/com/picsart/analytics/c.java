package com.picsart.analytics;

import android.content.Context;
import android.net.Uri;
import com.adjust.sdk.Constants;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.O6;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.analytics.tagSettings.f;
import com.picsart.analytics.tagSettings.r;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.B20.m;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.p1060hg.t;
import myobfuscated.p125Fl.C3240m;
import myobfuscated.p125Fl.I;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1422ml.n;
import myobfuscated.p1572ol.AbstractC5031d;
import myobfuscated.p1572ol.C5032e;
import myobfuscated.p182Ik.k;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p1920tl.g;
import myobfuscated.p2084w4.z;
import myobfuscated.p294Oi.h;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p427Vk.j;
import myobfuscated.p448Wk.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c implements q {
    public final Context a;
    public com.picsart.analytics.internal.a b;
    public final ArrayList c;
    public com.picsart.analytics.experiments.a d;
    public n e;
    public j f;
    public I g;
    public com.picsart.analytics.replay.b h;
    public final myobfuscated.p1132il0.c i;

    public c(Context context) {
        e eVar = K.a;
        myobfuscated.Rk0.j.j(eVar, "replaySettingsDispatcher");
        this.a = context.getApplicationContext();
        this.c = new ArrayList();
        this.i = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), eVar));
    }

    @Override // myobfuscated.p182Ik.q
    public final void A(SubscriptionStatus subscriptionStatus) {
        myobfuscated.Rk0.j.j(subscriptionStatus, "subscriptionStatus");
        c().D.L(subscriptionStatus);
    }

    @Override // myobfuscated.p182Ik.q
    public final void a(myobfuscated.p358Rk.a aVar) {
        ((myobfuscated.p2212xl.a) c().N.get()).a(aVar);
    }

    @Override // myobfuscated.p182Ik.q
    public final void b(myobfuscated.p358Rk.a aVar) {
        ((myobfuscated.p2212xl.a) c().N.get()).b(aVar);
    }

    public final com.picsart.analytics.internal.a c() {
        com.picsart.analytics.internal.a aVar = this.b;
        if (aVar != null) {
            return aVar;
        }
        myobfuscated.Rk0.j.r("sdkCore");
        throw null;
    }

    public final void d(myobfuscated.p334Qk.b bVar, List list) {
        myobfuscated.Rk0.j.j(list, "sessionChangeListeners");
        new myobfuscated.X40.b(5);
        myobfuscated.X40.b bVar2 = new myobfuscated.X40.b(6);
        myobfuscated.X40.b bVar3 = new myobfuscated.X40.b(7);
        myobfuscated.X40.b bVar4 = new myobfuscated.X40.b(8);
        z zVar = new z();
        zVar.a = bVar2;
        zVar.b = bVar3;
        zVar.c = bVar4;
        this.b = new com.picsart.analytics.internal.a(zVar);
        com.picsart.analytics.internal.a aVarC = c();
        Context context = this.a;
        myobfuscated.Rk0.j.i(context, "context");
        aVarC.j(context, bVar);
        com.picsart.analytics.internal.a aVarC2 = c();
        com.picsart.analytics.experiments.a aVar = new com.picsart.analytics.experiments.a(aVarC2, list);
        this.d = aVar;
        aVar.f(context);
        ArrayList arrayList = this.c;
        arrayList.add(aVar);
        j jVar = new j(c(), aVar);
        this.f = jVar;
        jVar.j(context);
        arrayList.add(jVar);
        aVarC2.d.post(new myobfuscated.p448Wk.b(aVar, 0));
        aVar.e().d();
        if (new myobfuscated.JE.a(new myobfuscated.Dl0.c(bVar, 1), new RealSdkInstance$initialize$2(c())).M()) {
            n nVar = new n(c(), new RealSdkInstance$initializeNetworkMonitoringPlugin$networkMonitoringPlugin$1(aVar.e()));
            this.e = nVar;
            nVar.j(context);
            arrayList.add(nVar);
        }
        com.picsart.analytics.internal.a aVarC3 = c();
        I i = new I(aVarC3, aVar);
        this.g = i;
        i.d = new f(kotlin.a.b(new m(context, 2)), aVarC3.f());
        i.e = new r(kotlin.a.b(new m(context, 3)));
        arrayList.add(i);
        myobfuscated.p1638pl.f fVar = new myobfuscated.p1638pl.f(c());
        fVar.j(context);
        arrayList.add(fVar);
        com.picsart.analytics.replay.b bVar5 = new com.picsart.analytics.replay.b(c(), aVar, jVar, fVar, new t(2));
        this.h = bVar5;
        AbstractC2948h.y(AbstractC2948h.f(y.v(new RealSdkInstance$initializeReplayPlugin$1(bVar5, this, null), i.a("session_replay", null).a("session_replay_config", myobfuscated.p1572ol.t.class, null)), new RealSdkInstance$initializeReplayPlugin$2(this, bVar5, null)), this.i);
        arrayList.add(bVar5);
        aVar.l(new myobfuscated.E40.a(19, aVar, this));
        c().W.x(new myobfuscated.p1274kl.a(c().b.c()));
    }

    @Override // myobfuscated.p182Ik.q
    public final void f(long j) {
        c().h.f(j);
    }

    @Override // myobfuscated.p182Ik.q
    public final void g(C3963a c3963a) {
        myobfuscated.Rk0.j.j(c3963a, "event");
        ((myobfuscated.p2212xl.a) c().N.get()).g(c3963a);
    }

    @Override // myobfuscated.p182Ik.q
    public final String getCountryCode() {
        return c().C.getCountryCode();
    }

    @Override // myobfuscated.p182Ik.q
    public final List getExperiments() {
        com.picsart.analytics.experiments.a aVar = this.d;
        List experiments = aVar != null ? aVar.f.getExperiments() : null;
        return experiments == null ? l.D() : experiments;
    }

    @Override // myobfuscated.p182Ik.q
    public final String getSegments() {
        com.picsart.analytics.experiments.a aVar = this.d;
        String strL = aVar != null ? aVar.e.D().l() : null;
        return strL == null ? "" : strL;
    }

    @Override // myobfuscated.p182Ik.q
    public final String h() {
        return c().d().c();
    }

    @Override // myobfuscated.p182Ik.q
    public final C5032e i() {
        C4620d c4620d;
        C5032e c5032eD;
        com.picsart.analytics.replay.b bVar = this.h;
        return (bVar == null || (c4620d = bVar.u) == null || (c5032eD = c4620d.D()) == null) ? AbstractC5031d.a : c5032eD;
    }

    @Override // myobfuscated.p182Ik.q
    public final void j(boolean z) {
        ((myobfuscated.p262Ml.b) c().l()).f(Boolean.valueOf(z));
    }

    @Override // myobfuscated.p182Ik.q
    public final void k(myobfuscated.Qk0.c cVar) {
        if (this.f != null) {
            cVar.invoke(l.D());
        } else {
            cVar.invoke(l.D());
        }
    }

    @Override // myobfuscated.p182Ik.q
    public final myobfuscated.p125Fl.y l(String str, Long l) {
        myobfuscated.Rk0.j.j(str, "tag");
        I i = this.g;
        return i != null ? i.a(str, l) : C3240m.a;
    }

    @Override // myobfuscated.p182Ik.q
    public final void m(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "value");
        c().y.j(str, str2);
    }

    @Override // myobfuscated.p182Ik.q
    public final d n() {
        d dVar = this.d;
        if (dVar == null) {
            dVar = myobfuscated.p448Wk.c.a;
        }
        if (dVar instanceof myobfuscated.p448Wk.c) {
            q qVar = p.a;
        }
        return dVar;
    }

    @Override // myobfuscated.p182Ik.q
    public final void o(String str) {
        c().B = str;
    }

    @Override // myobfuscated.p182Ik.q
    public final String p() {
        String strO;
        com.picsart.analytics.experiments.a aVar = this.d;
        if (aVar != null) {
            strO = myobfuscated.WH.q.o(u.g1(aVar.j.a(), aVar.h.getExperiments()));
        } else {
            strO = null;
        }
        return strO == null ? "" : strO;
    }

    @Override // myobfuscated.p182Ik.q
    public final long q() {
        return c().b.c();
    }

    @Override // myobfuscated.p182Ik.q
    public final void r(long j) {
        c().i.b(j);
    }

    @Override // myobfuscated.p182Ik.q
    public final void s(String str, Map map) {
        myobfuscated.p182Ik.l lVar;
        myobfuscated.Rk0.j.j(str, "experimentName");
        com.picsart.analytics.experiments.a aVar = this.d;
        if (aVar != null) {
            aVar.f.z();
            myobfuscated.p182Ik.l lVar2 = (myobfuscated.p182Ik.l) aVar.f.w().get(str);
            String variant = lVar2 != null ? lVar2.getVariant() : null;
            if (variant != null && (lVar = (myobfuscated.p182Ik.l) aVar.f.w().get(str)) != null) {
                aVar.f.A(lVar);
            }
            if (myobfuscated.WH.q.z(variant)) {
                return;
            }
            if (!map.containsKey(variant)) {
                myobfuscated.p790dl.a.a(aVar.a.e, InternalLogger$Level.WARN, new myobfuscated.BM.j(variant, 4));
                return;
            }
            Runnable runnable = (Runnable) map.get(variant);
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    @Override // myobfuscated.p182Ik.q
    public final boolean t() {
        return ((Boolean) ((myobfuscated.p262Ml.b) c().k()).c()).booleanValue();
    }

    @Override // myobfuscated.p182Ik.q
    public final String u() {
        com.picsart.analytics.experiments.a aVar = this.d;
        if (aVar != null) {
            return aVar.e().i;
        }
        return null;
    }

    @Override // myobfuscated.p182Ik.q
    public final boolean v() {
        return ((Boolean) ((myobfuscated.p262Ml.b) c().l()).c()).booleanValue();
    }

    @Override // myobfuscated.p182Ik.q
    public final void w(boolean z) {
        ((myobfuscated.p262Ml.b) c().k()).f(Boolean.valueOf(z));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p182Ik.q
    public final void x(Uri uri, String str) {
        myobfuscated.Rk0.j.j(uri, Constants.DEEPLINK);
        j jVar = this.f;
        if (jVar != null) {
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            String string = uri.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            jVar2.q("deeplink_path", string);
            jVar2.q("deeplink_type", (myobfuscated.p581al0.q.J0(string, "https://", false) || myobfuscated.p581al0.q.J0(string, "http://", false)) ? "universal" : "custom_scheme");
            jVar2.q("deeplink_source", str);
            for (String str2 : k.a()) {
                jVar2.q(str2, uri.getQueryParameter(str2));
            }
            myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
            Set<String> queryParameterNames = uri.getQueryParameterNames();
            myobfuscated.Rk0.j.i(queryParameterNames, "getQueryParameterNames(...)");
            for (String str3 : queryParameterNames) {
                myobfuscated.Rk0.j.g(str3);
                if (myobfuscated.p581al0.u.D0(str3, "utm_", false) && !k.a().contains(str3)) {
                    jVar3.q(str3, uri.getQueryParameter(str3));
                }
            }
            if (!jVar3.a.isEmpty()) {
                jVar2.n("utm_others", jVar3);
            }
            C3963a c3963a = new C3963a("deeplink_opened");
            c3963a.b(jVar2, Constants.DEEPLINK);
            jVar.g(c3963a);
        }
    }

    @Override // myobfuscated.p182Ik.q
    public final String y() {
        String strX0;
        I i = this.g;
        if (i != null) {
            List segments = i.e.getSegments();
            strX0 = !segments.isEmpty() ? u.X0(segments, ",", null, null, null, 62) : i.b.e.D().l();
        } else {
            strX0 = null;
        }
        return strX0 == null ? "" : strX0;
    }

    @Override // myobfuscated.p182Ik.q
    public final String z() {
        String str;
        g gVar;
        h hVarY;
        com.picsart.analytics.internal.a aVarC = c();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, aVarC.k.k());
        jVar.q("country_code", aVarC.k.getCountryCode());
        jVar.q("device_id", aVarC.d().c());
        jVar.q(O6.H, "android");
        jVar.q("version", String.valueOf(aVarC.k.getVersionCode()));
        jVar.q(ApsAdWebViewSupportClient.MARKET_SCHEME, aVarC.k.f());
        String strU = aVarC.k.u();
        if (strU == null) {
            strU = "";
        }
        jVar.q(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, strU);
        jVar.q("debug", String.valueOf(((Boolean) ((myobfuscated.p262Ml.b) aVarC.k()).c()).booleanValue()));
        jVar.q("user_id", String.valueOf(aVarC.i.getUserId()));
        com.picsart.analytics.experiments.a aVar = this.d;
        if (aVar != null && (gVar = aVar.f) != null && (hVarY = gVar.y()) != null) {
            jVar.n("infected", hVarY);
        }
        com.picsart.analytics.experiments.a aVar2 = this.d;
        if (aVar2 != null && (str = aVar2.e().i) != null) {
            jVar.q("session_id", str);
        }
        String string = jVar.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }
}
