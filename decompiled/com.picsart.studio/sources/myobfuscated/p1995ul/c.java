package myobfuscated.p1995ul;

import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.ironsource.B5;
import com.ironsource.C2498xe;
import com.ironsource.O6;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.B9.j;
import myobfuscated.Dk0.u;
import myobfuscated.WH.q;
import myobfuscated.p125Fl.InterfaceC3236i;
import myobfuscated.p1920tl.b;
import myobfuscated.p204Jl.d;
import myobfuscated.p2284yl.e;
import myobfuscated.p2284yl.h;
import myobfuscated.p507Zk.f;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final d a;
    public final e b;
    public final myobfuscated.p507Zk.d c;
    public final f d;
    public final b e;
    public final InterfaceC3236i f;
    public final myobfuscated.p1498nl.c g;
    public final j h;

    public c(d dVar, e eVar, myobfuscated.p507Zk.d dVar2, f fVar, b bVar, InterfaceC3236i interfaceC3236i, myobfuscated.p1498nl.c cVar, j jVar) {
        myobfuscated.Rk0.j.j(dVar, "userRegistrationDateProvider");
        myobfuscated.Rk0.j.j(eVar, "inMemorySettingsService");
        myobfuscated.Rk0.j.j(dVar2, "deviceDataProvider");
        myobfuscated.Rk0.j.j(bVar, "appDataProvider");
        myobfuscated.Rk0.j.j(interfaceC3236i, "exclusiveSettingsExperimentsProvider");
        myobfuscated.Rk0.j.j(cVar, "personalizationSegmentsProvider");
        myobfuscated.Rk0.j.j(jVar, "additionalSettingsHeadersProvider");
        this.a = dVar;
        this.b = eVar;
        this.c = dVar2;
        this.d = fVar;
        this.e = bVar;
        this.f = interfaceC3236i;
        this.g = cVar;
        this.h = jVar;
    }

    public final LinkedHashMap a(h hVar) {
        Map map = hVar.h;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("x-pa-index", String.valueOf(hVar.a));
        String str = hVar.c;
        if (str != null) {
            linkedHashMap.put("Country-Code", str);
        }
        linkedHashMap.put("url", hVar.b);
        int i = b.a[hVar.d.ordinal()];
        if (i == 1) {
            linkedHashMap.put("is-sub", "1");
        } else if (i == 2) {
            linkedHashMap.put("is-sub", "0");
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p062Cl.d dVar = hVar.e;
        if (dVar != null) {
            linkedHashMap.put("pulse-debug-exp", ((myobfuscated.p062Cl.e) dVar).getCom.google.android.gms.ads.mediation.MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD java.lang.String());
        }
        linkedHashMap.put("deviceid", this.d.c());
        b bVar = this.e;
        long jG = bVar.g();
        if (jG != -1) {
            linkedHashMap.put("install-date", String.valueOf(jG));
        }
        myobfuscated.p507Zk.d dVar2 = this.c;
        linkedHashMap.put("screen-width-dp", String.valueOf(dVar2.e()));
        linkedHashMap.put("screen-height-dp", String.valueOf(dVar2.d()));
        linkedHashMap.put(O6.H, "android");
        linkedHashMap.put("versioncode", String.valueOf(bVar.getVersionCode()));
        linkedHashMap.put(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, bVar.k());
        linkedHashMap.put("os-version", dVar2.getOsVersion());
        linkedHashMap.put("manufacturer", dVar2.getManufacturer());
        linkedHashMap.put(ApsAdWebViewSupportClient.MARKET_SCHEME, bVar.f());
        linkedHashMap.put(C2498xe.d, q.o(u.g1(this.f.a(), this.b.getExperiments())));
        linkedHashMap.put("is-tablet", dVar2.f() ? "1" : "0");
        linkedHashMap.put("device-model", dVar2.getDeviceModel());
        linkedHashMap.put("language-code", bVar.s());
        linkedHashMap.put("Accept", B5.M);
        String str2 = hVar.f;
        if (str2 != null) {
            linkedHashMap.put("x-user-id", str2);
        }
        linkedHashMap.put("reg_date", String.valueOf(this.a.K()));
        String str3 = hVar.g;
        if (str3 != null) {
            linkedHashMap.put("tag", str3);
        }
        linkedHashMap.put("inst_pkg", bVar.e());
        for (Pair pair : this.g.c()) {
            linkedHashMap.put((String) pair.component1(), (String) pair.component2());
        }
        linkedHashMap.putAll(this.h.h());
        if (!map.isEmpty()) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }
}
