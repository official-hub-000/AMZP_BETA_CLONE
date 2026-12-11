package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class D0 extends E5 {
    private final C2341p0 a;
    private final C2198h0 b;
    private final String c;

    public D0(C2341p0 c2341p0, C2198h0 c2198h0, String str) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(c2198h0, "adProperties");
        this.a = c2341p0;
        this.b = c2198h0;
        this.c = str;
    }

    public /* synthetic */ D0(C2341p0 c2341p0, C2198h0 c2198h0, String str, int i, myobfuscated.Rk0.d dVar) {
        this(c2341p0, c2198h0, (i & 4) != 0 ? null : str);
    }

    @Override // com.ironsource.E0
    public Map<String, Object> a(C0 c0) {
        Map<String, Object> mapA = a(this.b);
        mapA.put(IronSourceConstants.EVENTS_PROVIDER, "Mediation");
        mapA.put("sessionDepth", Integer.valueOf(this.a.e()));
        String str = this.c;
        if (str != null) {
            mapA.put(IronSourceConstants.EVENTS_MEDIATION_LOAD_STRATEGY, str);
        }
        return mapA;
    }
}
