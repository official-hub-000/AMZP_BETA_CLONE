package com.ironsource;

import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2218i2 {
    private final AbstractC2484x0 a;
    private final Map<String, Object> b;
    private final List<String> c;
    private final StringBuilder d;
    private B e;

    public C2218i2(AbstractC2484x0 abstractC2484x0) {
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        this.a = abstractC2484x0;
        this.b = new HashMap();
        this.c = new ArrayList();
        this.d = new StringBuilder();
    }

    private final void a(String str, int i, Map<String, ? extends Object> map) {
        this.b.put(str, map);
        StringBuilder sb = this.d;
        sb.append(i);
        sb.append(str);
        sb.append(",");
    }

    public final Map<String, Object> a() {
        return this.b;
    }

    public final void a(B b) {
        this.e = b;
        if (b != null) {
            StringBuilder sb = this.d;
            sb.append(b.r());
            sb.append(b.p());
            sb.append(",");
        }
    }

    public final void a(NetworkSettings networkSettings) {
        myobfuscated.Rk0.j.j(networkSettings, C2498xe.b);
        List<String> list = this.c;
        String providerInstanceName = networkSettings.getProviderInstanceName();
        myobfuscated.Rk0.j.i(providerInstanceName, "providerSettings.providerInstanceName");
        list.add(providerInstanceName);
        StringBuilder sb = this.d;
        sb.append(networkSettings.getInstanceType(this.a.b().a()));
        sb.append(networkSettings.getProviderInstanceName());
        sb.append(",");
    }

    public final void a(NetworkSettings networkSettings, Map<String, ? extends Object> map) {
        myobfuscated.Rk0.j.j(networkSettings, C2498xe.b);
        myobfuscated.Rk0.j.j(map, "biddingData");
        String providerInstanceName = networkSettings.getProviderInstanceName();
        myobfuscated.Rk0.j.i(providerInstanceName, "providerSettings.providerInstanceName");
        a(providerInstanceName, networkSettings.getInstanceType(this.a.b().a()), map);
    }

    public final void a(C2433u3 c2433u3) {
        myobfuscated.Rk0.j.j(c2433u3, "biddingResponse");
        String strC = c2433u3.c();
        myobfuscated.Rk0.j.i(strC, "biddingResponse.instanceName");
        int iD = c2433u3.d();
        Map<String, Object> mapA = c2433u3.a();
        myobfuscated.Rk0.j.i(mapA, "biddingResponse.biddingData");
        a(strC, iD, mapA);
    }

    public final List<String> b() {
        return this.c;
    }

    public final B c() {
        return this.e;
    }

    public final StringBuilder d() {
        return this.d;
    }

    public final boolean e() {
        return (this.e == null && this.b.isEmpty() && this.c.isEmpty()) ? false : true;
    }
}
