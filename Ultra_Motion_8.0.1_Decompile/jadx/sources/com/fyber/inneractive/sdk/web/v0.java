package com.fyber.inneractive.sdk.web;

import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.util.IAlog;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes5.dex */
public final class v0 implements com.fyber.inneractive.sdk.ignite.r {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f61009B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WebView f61013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.ignite.h f61014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f61015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.ignite.m f61016d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f61017e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f61018f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f61019g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.v f61020h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t0 f61021i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f61023k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.r f61025m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f61027o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public n0 f61028p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public WeakReference f61029q;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f61022j = "invalid_task_id";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f61024l = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f61026n = 10;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f61030r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f61031s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AtomicInteger f61032t = new AtomicInteger(0);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AtomicBoolean f61033u = new AtomicBoolean(false);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AtomicBoolean f61034v = new AtomicBoolean(false);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f61035w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f61036x = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f61037y = false;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f61038z = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f61008A = false;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f61010C = false;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f61011D = false;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final m0 f61012E = new m0(this);

    public v0(w0 w0Var) {
        this.f61015c = w0Var.f61040a;
        this.f61016d = w0Var.f61041b;
        this.f61017e = w0Var.f61042c;
        this.f61025m = w0Var.f61043d;
        this.f61018f = w0Var.f61044e;
        this.f61019g = w0Var.f61045f;
        this.f61020h = w0Var.f61046g;
        com.fyber.inneractive.sdk.ignite.h hVar = IAConfigManager.f57062M.f57068D;
        this.f61014b = hVar;
        hVar.f57820h.add(this);
        this.f61013a = new WebView(com.fyber.inneractive.sdk.util.o.f60820a);
    }

    @Override // com.fyber.inneractive.sdk.ignite.r
    public final void a(String str) {
        this.f61038z = true;
        if (this.f61022j.equals(str)) {
            this.f61014b.m();
            d("onInstallStart();");
        }
    }

    @Override // com.fyber.inneractive.sdk.ignite.r
    public final void a(String str, int i2, double d2) {
        if (this.f61022j.equals(str)) {
            if (i2 == 0) {
                d(String.format("onDownloadProgress(%f);", Double.valueOf(d2)));
            } else {
                if (i2 != 1) {
                    return;
                }
                d("onInstallationProgress();");
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.ignite.r
    public final void a(String str, String str2) {
        if (str == null || str2 == null || !str2.equals(this.f61015c)) {
            return;
        }
        this.f61022j = str;
    }

    @Override // com.fyber.inneractive.sdk.ignite.r
    public final void a(String str, String str2, String str3) {
        com.fyber.inneractive.sdk.flow.v vVar;
        IIgniteServiceAPI iIgniteServiceAPI;
        if (this.f61011D) {
            this.f61038z = false;
            if (this.f61022j.equals(str)) {
                this.f61014b.m();
                if (!this.f61034v.get() && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str2) && str2.equals("App already installed")) {
                    d("onInstallationSuccess();");
                    this.f61008A = true;
                    return;
                }
            }
            if ((str2 == null || !(str2.equals(com.fyber.inneractive.sdk.ignite.j.NOT_CONNECTED.a()) || str2.equals(com.fyber.inneractive.sdk.ignite.j.SESSION_EXPIRED.a()))) && this.f61014b.n()) {
                if (!TextUtils.equals(str2, com.fyber.inneractive.sdk.ignite.j.DOWNLOAD_IS_CANCELLED.a())) {
                    this.f61014b.m();
                    d("onInstallationFailed();");
                }
            } else {
                if (this.f61032t.getAndIncrement() < 2) {
                    this.f61014b.a(new p0(this, str2, str3));
                    return;
                }
                this.f61014b.m();
                d("onInstallationFailed();");
                com.fyber.inneractive.sdk.ignite.h hVar = this.f61014b;
                com.fyber.inneractive.sdk.ignite.l lVar = hVar.f57828p;
                if (lVar == null || !lVar.isConnected() || (iIgniteServiceAPI = hVar.f57814b) == null || !iIgniteServiceAPI.asBinder().isBinderAlive()) {
                    com.fyber.inneractive.sdk.ignite.j jVar = com.fyber.inneractive.sdk.ignite.j.FAILED_TO_BIND_SERVICE;
                    com.fyber.inneractive.sdk.ignite.h hVar2 = this.f61014b;
                    if (!hVar2.f57821i && (vVar = this.f61020h) != null) {
                        hVar2.f57821i = true;
                        vVar.a(com.fyber.inneractive.sdk.network.t.IGNITE_FLOW_FAILED_TO_START, null, jVar.a(), null);
                    }
                }
            }
            com.fyber.inneractive.sdk.ignite.m mVar = this.f61016d;
            if (mVar != null) {
                this.f61020h.a(com.fyber.inneractive.sdk.network.t.IGNITE_FLOW_FAILED_TO_INSTALL_APP, str2, str3, mVar);
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.ignite.r
    public final void b(String str) {
        this.f61038z = false;
        this.f61008A = true;
        if (this.f61022j.equals(str)) {
            this.f61014b.m();
            d("onInstallationSuccess();");
        }
    }

    @Override // com.fyber.inneractive.sdk.ignite.r
    public final void c(String str) {
        com.fyber.inneractive.sdk.flow.v vVar;
        IIgniteServiceAPI iIgniteServiceAPI;
        if (this.f61034v.get() && str != null) {
            if (str.equals(com.fyber.inneractive.sdk.ignite.j.NOT_CONNECTED.a()) || str.equals(com.fyber.inneractive.sdk.ignite.j.SESSION_EXPIRED.a())) {
                if (this.f61032t.getAndIncrement() < 2) {
                    this.f61014b.a(new q0(this));
                    return;
                }
                com.fyber.inneractive.sdk.ignite.h hVar = this.f61014b;
                com.fyber.inneractive.sdk.ignite.l lVar = hVar.f57828p;
                if (lVar == null || !lVar.isConnected() || (iIgniteServiceAPI = hVar.f57814b) == null || !iIgniteServiceAPI.asBinder().isBinderAlive()) {
                    com.fyber.inneractive.sdk.ignite.j jVar = com.fyber.inneractive.sdk.ignite.j.FAILED_TO_BIND_SERVICE;
                    com.fyber.inneractive.sdk.ignite.h hVar2 = this.f61014b;
                    if (hVar2.f57821i || (vVar = this.f61020h) == null) {
                        return;
                    }
                    hVar2.f57821i = true;
                    vVar.a(com.fyber.inneractive.sdk.network.t.IGNITE_FLOW_FAILED_TO_START, null, jVar.a(), null);
                }
            }
        }
    }

    public final void d(String str) {
        com.fyber.inneractive.sdk.util.r.f60828b.post(new o0(this, str));
    }

    public final void e(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f61023k = str;
        WebSettings settings = this.f61013a.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setUseWideViewPort(true);
        this.f61013a.setInitialScale(1);
        this.f61013a.setBackgroundColor(-1);
        this.f61013a.setWebViewClient(this.f61012E);
        WebView webView = this.f61013a;
        webView.setLongClickable(false);
        webView.setOnLongClickListener(new com.fyber.inneractive.sdk.util.p0());
        DTExchangeNetworkBridge.webviewAddJavascriptInterface(this.f61013a, new u0(this), "nativeInterface");
        DTExchangeNetworkBridge.webviewLoadUrl(this.f61013a, str);
        com.fyber.inneractive.sdk.config.global.r rVar = this.f61025m;
        if (rVar != null) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            Integer numA = ((com.fyber.inneractive.sdk.config.global.features.r) rVar.a(com.fyber.inneractive.sdk.config.global.features.r.class)).a("load_timeout");
            int i2 = 10;
            int iIntValue = numA != null ? numA.intValue() : 10;
            if (iIntValue < 30 && iIntValue > 2) {
                i2 = iIntValue;
            }
            long millis = timeUnit.toMillis(i2);
            this.f61026n = millis;
            IAlog.a("InternalStoreWebpageController: Starting load timeout with %d", Long.valueOf(millis));
        }
        this.f61027o = System.currentTimeMillis();
        n0 n0Var = new n0(this);
        this.f61028p = n0Var;
        com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(n0Var, this.f61026n);
    }
}
