package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes6.dex */
class n5 extends l5 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final o7 f53274q;

    /* JADX INFO: loaded from: classes10.dex */
    class a implements e0.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ w7 f53275a;

        a(w7 w7Var) {
            this.f53275a = w7Var;
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            if (uri != null) {
                this.f53275a.a(uri);
                n5.this.f53274q.b(true);
                return;
            }
            C2430o c2430o = n5.this.f52537c;
            if (C2430o.a()) {
                n5 n5Var = n5.this;
                n5Var.f52537c.b(n5Var.f52536b, "Failed to cache static companion ad");
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class b implements l5.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ w7 f53277a;

        b(w7 w7Var) {
            this.f53277a = w7Var;
        }

        @Override // com.applovin.impl.l5.e
        public void a(String str) {
            this.f53277a.a(str);
            n5.this.f53274q.b(true);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class c implements l5.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ w7 f53279a;

        c(w7 w7Var) {
            this.f53279a = w7Var;
        }

        @Override // com.applovin.impl.l5.e
        public void a(String str) {
            this.f53279a.a(str);
            n5.this.f53274q.b(true);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class d implements e0.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ c8 f53281a;

        d(c8 c8Var) {
            this.f53281a = c8Var;
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            if (uri != null) {
                C2430o c2430o = n5.this.f52537c;
                if (C2430o.a()) {
                    n5 n5Var = n5.this;
                    n5Var.f52537c.a(n5Var.f52536b, "Video file successfully cached into: " + uri);
                }
                this.f53281a.a(uri);
                return;
            }
            C2430o c2430o2 = n5.this.f52537c;
            if (C2430o.a()) {
                n5 n5Var2 = n5.this;
                n5Var2.f52537c.b(n5Var2.f52536b, "Failed to cache video file: " + this.f53281a);
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class e implements l5.e {
        e() {
        }

        @Override // com.applovin.impl.l5.e
        public void a(String str) {
            if (n5.this.f53274q.isOpenMeasurementEnabled()) {
                str = n5.this.f52535a.e0().a(str, f2.a((AppLovinAdImpl) n5.this.f52684g));
            }
            n5.this.f53274q.d(str);
            C2430o c2430o = n5.this.f52537c;
            if (C2430o.a()) {
                n5 n5Var = n5.this;
                n5Var.f52537c.a(n5Var.f52536b, "Finish caching HTML template " + n5.this.f53274q.i1() + " for ad #" + n5.this.f53274q.getAdIdNumber());
            }
        }
    }

    public n5(o7 o7Var, C2428k c2428k, AppLovinAdLoadListener appLovinAdLoadListener) {
        super("TaskCacheVastAd", o7Var, c2428k, appLovinAdLoadListener);
        this.f53274q = o7Var;
    }

    private String d(String str) {
        for (String str2 : StringUtils.getRegexMatches(StringUtils.match(str, (String) this.f52535a.a(x4.h5)), 1)) {
            if (!TextUtils.isEmpty(str2)) {
                Uri uriA = a(str2, Collections.EMPTY_LIST, false);
                if (uriA != null) {
                    str = str.replace(str2, uriA.toString());
                    this.f52684g.a(uriA.toString(), str2);
                } else if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "Failed to cache JavaScript resource: " + str2);
                }
            }
        }
        return str;
    }

    private void m() {
        if (l()) {
            return;
        }
        if (!this.f53274q.u1()) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Companion ad caching disabled. Skipping...");
                return;
            }
            return;
        }
        r7 r7VarG1 = this.f53274q.g1();
        if (r7VarG1 == null) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "No companion ad provided. Skipping...");
                return;
            }
            return;
        }
        w7 w7VarE = r7VarG1.e();
        if (w7VarE == null) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Failed to retrieve non-video resources from companion ad. Skipping...");
                return;
            }
            return;
        }
        Uri uriC = w7VarE.c();
        String string = uriC != null ? uriC.toString() : "";
        String strB = w7VarE.b();
        if (!URLUtil.isValidUrl(string) && !StringUtils.isValidString(strB)) {
            if (C2430o.a()) {
                this.f52537c.k(this.f52536b, "Companion ad does not have any resources attached. Skipping...");
                return;
            }
            return;
        }
        if (w7VarE.d() == w7.a.STATIC) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Caching static companion ad at " + string + "...");
            }
            Uri uriA = a(string, Collections.EMPTY_LIST, false);
            if (uriA != null) {
                w7VarE.a(uriA);
                this.f53274q.b(true);
                return;
            } else {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "Failed to cache static companion ad");
                    return;
                }
                return;
            }
        }
        if (w7VarE.d() != w7.a.HTML) {
            if (w7VarE.d() == w7.a.IFRAME && C2430o.a()) {
                this.f52537c.a(this.f52536b, "Skip caching of iFrame resource...");
                return;
            }
            return;
        }
        if (!StringUtils.isValidString(string)) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Caching provided HTML for companion ad. No fetch required. HTML: " + strB);
            }
            if (((Boolean) this.f52535a.a(x4.g5)).booleanValue()) {
                strB = d(strB);
            }
            w7VarE.a(a(strB, Collections.EMPTY_LIST, this.f53274q));
            this.f53274q.b(true);
            return;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Begin caching HTML companion ad. Fetching from " + string + "...");
        }
        String strC = c(string, null, false);
        if (StringUtils.isValidString(strC)) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "HTML fetched. Caching HTML now...");
            }
            w7VarE.a(a(strC, Collections.EMPTY_LIST, this.f53274q));
            this.f53274q.b(true);
            return;
        }
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Unable to load companion ad resources from " + string);
        }
    }

    private void n() {
        if (l() || !a8.a(this.f53274q)) {
            return;
        }
        String strI1 = this.f53274q.i1();
        if (!StringUtils.isValidString(strI1)) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Unable to load HTML template");
                return;
            }
            return;
        }
        String strA = a(strI1, this.f53274q.S(), this.f52684g);
        if (this.f53274q.isOpenMeasurementEnabled()) {
            strA = this.f52535a.e0().a(strA, f2.a((AppLovinAdImpl) this.f52684g));
        }
        this.f53274q.d(strA);
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finish caching HTML template " + this.f53274q.i1() + " for ad #" + this.f53274q.getAdIdNumber());
        }
    }

    private void o() {
        c8 c8VarQ1;
        Uri uriE;
        if (l()) {
            return;
        }
        if (!this.f53274q.v1()) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Video caching disabled. Skipping...");
                return;
            }
            return;
        }
        if (this.f53274q.p1() == null || (c8VarQ1 = this.f53274q.q1()) == null || (uriE = c8VarQ1.e()) == null) {
            return;
        }
        Uri uriB = b(uriE.toString(), Collections.EMPTY_LIST, false);
        if (uriB != null) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Video file successfully cached into: " + uriB);
            }
            c8VarQ1.a(uriB);
            return;
        }
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Failed to cache video file: " + c8VarQ1);
        }
    }

    private c0 p() {
        if (!this.f53274q.u1()) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Companion ad caching disabled. Skipping...");
            }
            return null;
        }
        r7 r7VarG1 = this.f53274q.g1();
        if (r7VarG1 == null) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "No companion ad provided. Skipping...");
            }
            return null;
        }
        w7 w7VarE = r7VarG1.e();
        if (w7VarE == null) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Failed to retrieve non-video resources from companion ad. Skipping...");
            }
            return null;
        }
        Uri uriC = w7VarE.c();
        String string = uriC != null ? uriC.toString() : "";
        String strB = w7VarE.b();
        if (URLUtil.isValidUrl(string) || StringUtils.isValidString(strB)) {
            if (w7VarE.d() == w7.a.STATIC) {
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Caching static companion ad at " + string + "...");
                }
                return new e0(string, this.f53274q, Collections.EMPTY_LIST, false, this.f52686i, this.f52535a, new a(w7VarE));
            }
            if (w7VarE.d() == w7.a.HTML) {
                if (!StringUtils.isValidString(string)) {
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "Caching provided HTML for companion ad. No fetch required. HTML: " + strB);
                    }
                    return a(strB, Collections.EMPTY_LIST, new c(w7VarE));
                }
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Begin caching HTML companion ad. Fetching from " + string + "...");
                }
                String strC = c(string, null, false);
                if (StringUtils.isValidString(strC)) {
                    if (C2430o.a()) {
                        this.f52537c.a(this.f52536b, "HTML fetched. Caching HTML now...");
                    }
                    return a(strC, Collections.EMPTY_LIST, new b(w7VarE));
                }
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "Unable to load companion ad resources from " + string);
                }
            } else if (w7VarE.d() == w7.a.IFRAME && C2430o.a()) {
                this.f52537c.a(this.f52536b, "Skip caching of iFrame resource...");
            }
        } else if (C2430o.a()) {
            this.f52537c.k(this.f52536b, "Companion ad does not have any resources attached. Skipping...");
        }
        return null;
    }

    @Override // com.applovin.impl.l5
    void a(int i2) {
        this.f53274q.getAdEventTracker().f();
        super.a(i2);
    }

    @Override // com.applovin.impl.l5
    void f() {
        this.f53274q.getAdEventTracker().h();
        super.f();
    }

    protected d0 q() {
        if (!TextUtils.isEmpty(this.f53274q.i1())) {
            return a(this.f53274q.i1(), this.f53274q.S(), new e());
        }
        if (!C2430o.a()) {
            return null;
        }
        this.f52537c.a(this.f52536b, "Unable to load HTML template");
        return null;
    }

    protected e0 r() {
        c8 c8VarQ1;
        Uri uriE;
        if (!this.f53274q.v1()) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Video caching disabled. Skipping...");
            }
            return null;
        }
        if (this.f53274q.p1() == null || (c8VarQ1 = this.f53274q.q1()) == null || (uriE = c8VarQ1.e()) == null) {
            return null;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching video file " + c8VarQ1 + " creative...");
        }
        return a(uriE.toString(), Collections.EMPTY_LIST, false, new d(c8VarQ1));
    }

    @Override // com.applovin.impl.l5, java.lang.Runnable
    public void run() {
        super.run();
        boolean zC0 = this.f53274q.C0();
        if (C2430o.a()) {
            C2430o c2430o = this.f52537c;
            String str = this.f52536b;
            StringBuilder sb = new StringBuilder();
            sb.append("Begin caching for VAST ");
            sb.append(zC0 ? "streaming " : "");
            sb.append("ad #");
            sb.append(this.f52684g.getAdIdNumber());
            sb.append("...");
            c2430o.a(str, sb.toString());
        }
        if (zC0) {
            if (((Boolean) this.f52535a.a(x4.I0)).booleanValue()) {
                if (!o0.d()) {
                    a(e());
                }
                if (this.f53274q.s1()) {
                    f();
                    ArrayList arrayList = new ArrayList();
                    c0 c0VarP = p();
                    if (c0VarP != null) {
                        arrayList.add(c0VarP);
                    }
                    d0 d0VarQ = q();
                    if (d0VarQ != null) {
                        arrayList.add(d0VarQ);
                    }
                    e0 e0VarR = r();
                    if (e0VarR != null) {
                        arrayList.add(e0VarR);
                    }
                    a(arrayList);
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    if (this.f53274q.j1() == o7.c.COMPANION_AD) {
                        c0 c0VarP2 = p();
                        if (c0VarP2 != null) {
                            arrayList2.add(c0VarP2);
                        }
                        d0 d0VarQ2 = q();
                        if (d0VarQ2 != null) {
                            arrayList2.add(d0VarQ2);
                        }
                        a(arrayList2);
                        f();
                        e0 e0VarR2 = r();
                        if (e0VarR2 != null) {
                            arrayList3.add(e0VarR2);
                        }
                        a(arrayList3);
                    } else {
                        e0 e0VarR3 = r();
                        if (e0VarR3 != null) {
                            arrayList2.add(e0VarR3);
                        }
                        a(arrayList2);
                        f();
                        c0 c0VarP3 = p();
                        if (c0VarP3 != null) {
                            arrayList3.add(c0VarP3);
                        }
                        d0 d0VarQ3 = q();
                        if (d0VarQ3 != null) {
                            arrayList3.add(d0VarQ3);
                        }
                        a(arrayList3);
                    }
                }
            } else {
                j();
                if (this.f53274q.s1()) {
                    f();
                }
                o7.c cVarJ1 = this.f53274q.j1();
                o7.c cVar = o7.c.COMPANION_AD;
                if (cVarJ1 == cVar) {
                    m();
                    n();
                    a(this.f53274q);
                } else {
                    o();
                }
                if (!this.f53274q.s1()) {
                    f();
                }
                if (this.f53274q.j1() == cVar) {
                    o();
                } else {
                    m();
                    n();
                    a(this.f53274q);
                }
            }
        } else if (((Boolean) this.f52535a.a(x4.I0)).booleanValue()) {
            ArrayList arrayList4 = new ArrayList();
            if (!o0.d()) {
                arrayList4.addAll(e());
            }
            c0 c0VarP4 = p();
            if (c0VarP4 != null) {
                arrayList4.add(c0VarP4);
            }
            e0 e0VarR4 = r();
            if (e0VarR4 != null) {
                arrayList4.add(e0VarR4);
            }
            d0 d0VarQ4 = q();
            if (d0VarQ4 != null) {
                arrayList4.add(d0VarQ4);
            }
            a(arrayList4);
            f();
        } else {
            j();
            m();
            o();
            n();
            a(this.f53274q);
            f();
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finished caching VAST ad #" + this.f53274q.getAdIdNumber());
        }
        this.f53274q.t1();
        k();
    }
}
