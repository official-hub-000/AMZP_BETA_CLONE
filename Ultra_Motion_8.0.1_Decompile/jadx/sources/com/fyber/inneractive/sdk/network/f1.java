package com.fyber.inneractive.sdk.network;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.bidder.adm.AdmParametersOuterClass$AdmParameters;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.util.IAlog;
import java.io.InputStream;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class f1 extends t0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f58055p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.bidder.adm.y f58056q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f58057r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.response.e f58058s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.r f58059t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.network.timeouts.request.a f58060u;

    public f1(com.fyber.inneractive.sdk.bidder.adm.v vVar, String str, com.fyber.inneractive.sdk.bidder.adm.y yVar, com.fyber.inneractive.sdk.config.global.r rVar, com.fyber.inneractive.sdk.response.e eVar) {
        UnitDisplayType unitDisplayType;
        super(vVar, g0.f58061c.a(), rVar);
        this.f58057r = 0;
        this.f58131o = true;
        this.f58055p = str;
        this.f58056q = yVar;
        this.f58058s = eVar;
        this.f58059t = rVar;
        UnitDisplayType unitDisplayType2 = UnitDisplayType.BANNER;
        String strName = unitDisplayType2.name();
        Locale locale = Locale.US;
        String lowerCase = strName.toLowerCase(locale);
        if (eVar == null || (unitDisplayType = eVar.f60664n) == null) {
            AdmParametersOuterClass$AdmParameters admParametersOuterClass$AdmParameters = yVar.f56922a;
            if (admParametersOuterClass$AdmParameters != null) {
                lowerCase = com.fyber.inneractive.sdk.util.n1.a(String.valueOf(admParametersOuterClass$AdmParameters.getSpotId()));
            }
        } else {
            lowerCase = (unitDisplayType == UnitDisplayType.INTERSTITIAL || unitDisplayType == UnitDisplayType.REWARDED || unitDisplayType == UnitDisplayType.NATIVE) ? unitDisplayType.name().toLowerCase(locale) : unitDisplayType2.name().toLowerCase(locale);
        }
        String str2 = IAConfigManager.f57062M.f57088l;
        com.fyber.inneractive.sdk.config.global.features.k kVar = (com.fyber.inneractive.sdk.config.global.features.k) rVar.a(com.fyber.inneractive.sdk.config.global.features.k.class);
        this.f58060u = TextUtils.isEmpty(str2) ? new com.fyber.inneractive.sdk.network.timeouts.request.b(kVar, lowerCase) : new com.fyber.inneractive.sdk.network.timeouts.request.c(lowerCase, kVar, str2);
    }

    public f1(f1 f1Var) {
        super(f1Var);
        this.f58057r = 0;
        this.f58131o = true;
        this.f58055p = f1Var.f58055p;
        this.f58056q = f1Var.f58056q;
        this.f58058s = f1Var.f58058s;
        this.f58059t = f1Var.f58059t;
        this.f58060u = f1Var.f58060u;
        this.f58057r = f1Var.f58057r;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final l a(String str) {
        IAlog.a("%s : NetworkRequestMarkup Ad request execution started, retry number: %d, timeouts(connection: %d read: %d)", IAlog.a(this), Integer.valueOf(this.f58057r), Integer.valueOf(p().f58085a), Integer.valueOf(p().f58086b));
        return super.a(str);
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final o0 a(l lVar, Map map, int i2) throws n0, t1 {
        o0 o0Var = new o0();
        try {
            InputStream inputStream = lVar.f58074c;
            if (inputStream != null) {
                d(System.currentTimeMillis());
                StringBuffer stringBufferB = com.fyber.inneractive.sdk.util.v.b(inputStream);
                b(System.currentTimeMillis());
                String string = stringBufferB.toString();
                AdmParametersOuterClass$AdmParameters admParametersOuterClass$AdmParameters = this.f58056q.f56922a;
                int iA = admParametersOuterClass$AdmParameters != null ? admParametersOuterClass$AdmParameters.getAdType().a() : com.fyber.inneractive.sdk.bidder.adm.c.OTHER.a();
                com.fyber.inneractive.sdk.bidder.adm.y yVar = this.f58056q;
                yVar.f56924c = string;
                com.fyber.inneractive.sdk.response.e eVarA = a(iA, (o) null, yVar);
                eVarA.f60658h = string;
                o0Var.f58096a = eVarA;
            }
            return o0Var;
        } catch (b e2) {
            e = e2;
            IAlog.a("failed parse adm network request but will re-try url: %s msg: %s", this.f58055p, e.getMessage());
            b(System.currentTimeMillis());
            throw new t1(e);
        } catch (com.fyber.inneractive.sdk.response.nativead.a e3) {
            b(System.currentTimeMillis());
            throw new n0(e3.getMessage(), e3);
        } catch (SocketTimeoutException e4) {
            e = e4;
            IAlog.a("failed parse adm network request but will re-try url: %s msg: %s", this.f58055p, e.getMessage());
            b(System.currentTimeMillis());
            throw new t1(e);
        } catch (UnknownHostException e5) {
            e = e5;
            IAlog.a("failed parse adm network request but will re-try url: %s msg: %s", this.f58055p, e.getMessage());
            b(System.currentTimeMillis());
            throw new t1(e);
        } catch (Exception e6) {
            b(System.currentTimeMillis());
            IAlog.a("failed parse adm network request url: %s msg: %s", this.f58055p, e6.getMessage());
            throw new n0(e6);
        }
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final void a(long j2) {
        super.a(j2);
        IAlog.a("%s : NetworkRequestMarkup : set end connection timestamp, total execution time: %d", IAlog.a(this), Integer.valueOf(super.q()));
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final void b(long j2) {
        super.b(j2);
        IAlog.a("%s : NetworkRequestMarkup : set end read timestamp, total execution time: %d", IAlog.a(this), Integer.valueOf(super.q()));
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final void c(long j2) {
        super.c(j2);
        IAlog.a("%s : NetworkRequestMarkup : set start connection timestamp", IAlog.a(this));
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final void d() {
        super.d();
        IAlog.a("%s : NetworkRequestMarkup cancel by timeout at retry: %d", IAlog.a(this), Integer.valueOf(this.f58057r));
        l0 l0Var = IAConfigManager.f57062M.f57094r;
        this.f58117a = true;
        f1 f1Var = new f1(this);
        if (l0Var == null || !l0Var.c(f1Var)) {
            IAlog.a("%s : NetworkRequestMarkup won't retry - resolve request with `Bidding ad request passed allowed time` at retry: %d", IAlog.a(this), Integer.valueOf(this.f58057r));
            a((Object) null, new Exception("Bidding ad request passed allowed time"), false);
        }
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final void d(long j2) {
        super.d(j2);
        IAlog.a("%s : NetworkRequestMarkup : set start read timestamp", IAlog.a(this));
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final int g() {
        return this.f58060u.c();
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final int j() {
        int iQ = super.q();
        com.fyber.inneractive.sdk.network.timeouts.request.a aVar = this.f58060u;
        return ((aVar.c() + aVar.f58137f) * this.f58057r) + iQ;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final com.fyber.inneractive.sdk.config.global.r k() {
        return this.f58059t;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final m0 m() {
        return m0.GET;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final g1 o() {
        return g1.HIGH;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final l1 p() {
        com.fyber.inneractive.sdk.network.timeouts.request.a aVar = this.f58060u;
        return new l1(aVar.f58141i, aVar.f58140h);
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final int q() {
        throw null;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final String r() {
        return this.f58055p;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final int s() {
        return this.f58060u.f58137f;
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final boolean u() {
        if (this.f58117a) {
            return false;
        }
        int i2 = this.f58057r + 1;
        this.f58057r = i2;
        if (i2 > this.f58060u.b()) {
            IAlog.a("%s : NetworkRequestMarkup Should enable retry - FALSE, current retry: %d total retries: %d, request id: %s", IAlog.a(this), Integer.valueOf(this.f58057r - 1), Integer.valueOf(this.f58060u.b()), this.f58123g);
            return false;
        }
        IAlog.a("%s : NetworkRequestMarkup Should enable retry - TRUE, current retry: %d total retries: %d, request id: %s", IAlog.a(this), Integer.valueOf(this.f58057r - 1), Integer.valueOf(this.f58060u.b()), this.f58123g);
        this.f58060u.a(this.f58057r);
        return true;
    }
}
