package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.m5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2413m5 extends l5 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final com.applovin.impl.sdk.ad.a f52757q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f52758r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private boolean f52759s;

    /* JADX INFO: renamed from: com.applovin.impl.m5$a */
    /* JADX INFO: loaded from: classes4.dex */
    class a implements e0.a {
        a() {
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            if (uri != null) {
                C2413m5.this.f52757q.m1();
                C2413m5.this.f52757q.c(uri);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.m5$b */
    class b implements l5.e {
        b() {
        }

        @Override // com.applovin.impl.l5.e
        public void a(String str) {
            C2413m5.this.f52757q.d(C2413m5.this.d(str));
            C2413m5.this.f52757q.b(true);
            C2430o c2430o = C2413m5.this.f52537c;
            if (C2430o.a()) {
                C2413m5 c2413m5 = C2413m5.this;
                c2413m5.f52537c.a(c2413m5.f52536b, "Finish caching non-video resources for ad #" + C2413m5.this.f52757q.getAdIdNumber());
            }
            C2413m5 c2413m6 = C2413m5.this;
            c2413m6.f52537c.f(c2413m6.f52536b, "Ad updated with cachedHTML = " + C2413m5.this.f52757q.g1());
        }
    }

    public C2413m5(com.applovin.impl.sdk.ad.a aVar, C2428k c2428k, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheAppLovinAd", aVar, c2428k, appLovinAdLoadListener);
        this.f52757q = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String d(String str) {
        if (n7.j(C2428k.o())) {
            str = n7.c(str);
        }
        if (!this.f52757q.isOpenMeasurementEnabled()) {
            return str;
        }
        return this.f52535a.e0().a(str, f2.a((AppLovinAdImpl) this.f52684g));
    }

    private void m() {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching non-optional HTML resources...");
        }
        this.f52757q.d(d(a(this.f52757q.g1(), this.f52757q.S(), this.f52757q)));
        this.f52757q.b(true);
        a(this.f52757q);
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finish caching non-optional HTML resources for ad #" + this.f52757q.getAdIdNumber());
        }
        this.f52537c.f(this.f52536b, "Ad HTML updated to reference locally cached non-optional resources = " + this.f52757q.g1());
    }

    private void n() {
        Uri uriC;
        if (l() || (uriC = c(this.f52757q.k1())) == null) {
            return;
        }
        this.f52757q.m1();
        this.f52757q.c(uriC);
    }

    private d0 o() {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching HTML resources...");
        }
        return a(this.f52757q.g1(), this.f52757q.S(), new b());
    }

    private e0 p() {
        return b(this.f52757q.k1(), new a());
    }

    private void q() {
        List<String> listH = this.f52757q.H();
        if (CollectionUtils.isEmpty(listH)) {
            return;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching optional HTML resources...");
        }
        String strG1 = this.f52757q.g1();
        for (String str : listH) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Caching optional resource: " + str);
            }
            int iA = this.f52535a.G().a(str, this.f52684g);
            Map mapA = f2.a((AppLovinAdImpl) this.f52684g);
            String strA = this.f52535a.G().a(C2428k.o(), str, this.f52757q.getCachePrefix(), this.f52757q.S(), true, true, iA, this.f52686i, mapA);
            if (StringUtils.isValidString(strA)) {
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Updating HTML with cached optional resource: " + strA);
                }
                this.f52757q.a(strA, str);
                strG1 = strG1.replace(str, strA);
                this.f52757q.d(strG1);
            } else {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "Failed to cache optional resource: " + str);
                }
                a(str, "cacheOptionalHtmlResource", mapA);
            }
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finish caching optional HTML resources for ad #" + this.f52757q.getAdIdNumber());
        }
    }

    public void b(boolean z2) {
        this.f52759s = z2;
    }

    public void c(boolean z2) {
        this.f52758r = z2;
    }

    @Override // com.applovin.impl.l5, java.lang.Runnable
    public void run() {
        super.run();
        boolean zC0 = this.f52757q.C0();
        boolean z2 = this.f52759s;
        if (zC0 || z2) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Begin caching for streaming ad #" + this.f52757q.getAdIdNumber() + "...");
            }
            if (((Boolean) this.f52535a.a(x4.I0)).booleanValue()) {
                if (!o0.d()) {
                    a(e());
                }
                ArrayList arrayList = new ArrayList();
                if (!zC0) {
                    f();
                    d0 d0VarO = o();
                    if (d0VarO != null) {
                        arrayList.add(d0VarO);
                    }
                } else if (this.f52758r) {
                    f();
                    d0 d0VarO2 = o();
                    if (d0VarO2 != null) {
                        arrayList.add(d0VarO2);
                    }
                    e0 e0VarP = p();
                    if (e0VarP != null) {
                        arrayList.add(e0VarP);
                    }
                } else {
                    d0 d0VarO3 = o();
                    if (d0VarO3 != null) {
                        a(Arrays.asList(d0VarO3));
                    }
                    f();
                    e0 e0VarP2 = p();
                    if (e0VarP2 != null) {
                        arrayList.add(e0VarP2);
                    }
                }
                a(arrayList);
                f();
            } else {
                j();
                if (zC0) {
                    if (this.f52758r) {
                        f();
                    }
                    m();
                    if (!this.f52758r) {
                        f();
                    }
                    n();
                } else {
                    f();
                    m();
                }
            }
        } else {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Begin processing for non-streaming ad #" + this.f52757q.getAdIdNumber() + "...");
            }
            if (((Boolean) this.f52535a.a(x4.I0)).booleanValue()) {
                ArrayList arrayList2 = new ArrayList();
                if (!o0.d()) {
                    arrayList2.addAll(e());
                }
                d0 d0VarO4 = o();
                if (d0VarO4 != null) {
                    arrayList2.add(d0VarO4);
                }
                e0 e0VarP3 = p();
                if (e0VarP3 != null) {
                    arrayList2.add(e0VarP3);
                }
                a(arrayList2);
                f();
                q();
            } else {
                j();
                m();
                n();
                f();
                q();
            }
        }
        k();
    }
}
