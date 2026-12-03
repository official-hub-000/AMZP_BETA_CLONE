package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class n0 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f53253g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final com.applovin.impl.sdk.network.a f53254h;

    /* JADX INFO: loaded from: classes3.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k, boolean z2) {
            super(aVar, c2428k, z2);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            this.f52535a.t().a(n0.this.f53253g, n0.this.f53254h.f(), i2, jSONObject, str2, false);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            this.f52535a.t().a(n0.this.f53253g, n0.this.f53254h.f(), i2, jSONObject, null, true);
        }
    }

    public n0(String str, com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
        super("CommunicatorRequestTask", c2428k, str);
        this.f53253g = str;
        this.f53254h = aVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f52535a.q0().a(new a(this.f53254h, this.f52535a, d()));
    }
}
