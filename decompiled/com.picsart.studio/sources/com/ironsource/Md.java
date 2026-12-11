package com.ironsource;

import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.mediationsdk.logger.IronSourceLogger;
import com.ironsource.mediationsdk.logger.IronSourceLoggerManager;

/* JADX INFO: loaded from: classes6.dex */
public class Md extends C2290m3 {
    private static final Md d = new Md();
    private InterfaceC2387rb b = null;
    private InterfaceC2387rb c = null;

    public class a implements Runnable {
        final /* synthetic */ boolean a;
        final /* synthetic */ AdInfo b;

        public a(boolean z, AdInfo adInfo) {
            this.a = z;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.b;
            if (interfaceC2387rb != null) {
                if (!this.a) {
                    ((InterfaceC2405sb) interfaceC2387rb).a();
                    IronLog.CALLBACK.info("onAdUnavailable()");
                    return;
                }
                ((InterfaceC2405sb) interfaceC2387rb).d(md.a(this.b));
                IronLog.CALLBACK.info("onAdAvailable() adInfo = " + Md.this.a(this.b));
            }
        }
    }

    public class b implements Runnable {
        final /* synthetic */ C2193gd a;
        final /* synthetic */ AdInfo b;

        public b(C2193gd c2193gd, AdInfo adInfo) {
            this.a = c2193gd;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.c;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.b(this.a, md.a(this.b));
                IronLog.CALLBACK.info("onAdRewarded() placement = " + this.a + ", adInfo = " + Md.this.a(this.b));
            }
        }
    }

    public class c implements Runnable {
        final /* synthetic */ C2193gd a;
        final /* synthetic */ AdInfo b;

        public c(C2193gd c2193gd, AdInfo adInfo) {
            this.a = c2193gd;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.b;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.b(this.a, md.a(this.b));
                IronLog.CALLBACK.info("onAdRewarded() placement = " + this.a + ", adInfo = " + Md.this.a(this.b));
            }
        }
    }

    public class d implements Runnable {
        final /* synthetic */ IronSourceError a;
        final /* synthetic */ AdInfo b;

        public d(IronSourceError ironSourceError, AdInfo adInfo) {
            this.a = ironSourceError;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.c;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.a(this.a, md.a(this.b));
                IronLog.CALLBACK.info("onAdShowFailed() adInfo = " + Md.this.a(this.b) + ", error = " + this.a.getErrorMessage());
            }
        }
    }

    public class e implements Runnable {
        final /* synthetic */ IronSourceError a;
        final /* synthetic */ AdInfo b;

        public e(IronSourceError ironSourceError, AdInfo adInfo) {
            this.a = ironSourceError;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.b;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.a(this.a, md.a(this.b));
                IronLog.CALLBACK.info("onAdShowFailed() adInfo = " + Md.this.a(this.b) + ", error = " + this.a.getErrorMessage());
            }
        }
    }

    public class f implements Runnable {
        final /* synthetic */ C2193gd a;
        final /* synthetic */ AdInfo b;

        public f(C2193gd c2193gd, AdInfo adInfo) {
            this.a = c2193gd;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.c;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.a(this.a, md.a(this.b));
                IronLog.CALLBACK.info("onAdClicked() placement = " + this.a + ", adInfo = " + Md.this.a(this.b));
            }
        }
    }

    public class g implements Runnable {
        final /* synthetic */ C2193gd a;
        final /* synthetic */ AdInfo b;

        public g(C2193gd c2193gd, AdInfo adInfo) {
            this.a = c2193gd;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.b;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.a(this.a, md.a(this.b));
                IronLog.CALLBACK.info("onAdClicked() placement = " + this.a + ", adInfo = " + Md.this.a(this.b));
            }
        }
    }

    public class h implements Runnable {
        final /* synthetic */ AdInfo a;

        public h(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.c;
            if (interfaceC2387rb != null) {
                ((InterfaceC2423tb) interfaceC2387rb).a(md.a(this.a));
                IronLog.CALLBACK.info("onAdReady() adInfo = " + Md.this.a(this.a));
            }
        }
    }

    public class i implements Runnable {
        final /* synthetic */ AdInfo a;

        public i(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.b;
            if (interfaceC2387rb != null) {
                ((InterfaceC2423tb) interfaceC2387rb).a(md.a(this.a));
                IronLog.CALLBACK.info("onAdReady() adInfo = " + Md.this.a(this.a));
            }
        }
    }

    public class j implements Runnable {
        final /* synthetic */ IronSourceError a;

        public j(IronSourceError ironSourceError) {
            this.a = ironSourceError;
        }

        @Override // java.lang.Runnable
        public void run() {
            InterfaceC2387rb interfaceC2387rb = Md.this.c;
            if (interfaceC2387rb != null) {
                ((InterfaceC2423tb) interfaceC2387rb).b(this.a);
                IronLog.CALLBACK.info("onAdLoadFailed() error = " + this.a.getErrorMessage());
            }
        }
    }

    public class k implements Runnable {
        final /* synthetic */ IronSourceError a;

        public k(IronSourceError ironSourceError) {
            this.a = ironSourceError;
        }

        @Override // java.lang.Runnable
        public void run() {
            InterfaceC2387rb interfaceC2387rb = Md.this.b;
            if (interfaceC2387rb != null) {
                ((InterfaceC2423tb) interfaceC2387rb).b(this.a);
                IronLog.CALLBACK.info("onAdLoadFailed() error = " + this.a.getErrorMessage());
            }
        }
    }

    public class l implements Runnable {
        final /* synthetic */ AdInfo a;

        public l(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.c;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.c(md.a(this.a));
                IronLog.CALLBACK.info("onAdOpened() adInfo = " + Md.this.a(this.a));
            }
        }
    }

    public class m implements Runnable {
        final /* synthetic */ AdInfo a;

        public m(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.b;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.c(md.a(this.a));
                IronLog.CALLBACK.info("onAdOpened() adInfo = " + Md.this.a(this.a));
            }
        }
    }

    public class n implements Runnable {
        final /* synthetic */ AdInfo a;

        public n(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.c;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.b(md.a(this.a));
                IronLog.CALLBACK.info("onAdClosed() adInfo = " + Md.this.a(this.a));
            }
        }
    }

    public class o implements Runnable {
        final /* synthetic */ AdInfo a;

        public o(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.b;
            if (interfaceC2387rb != null) {
                interfaceC2387rb.b(md.a(this.a));
                IronLog.CALLBACK.info("onAdClosed() adInfo = " + Md.this.a(this.a));
            }
        }
    }

    public class p implements Runnable {
        final /* synthetic */ boolean a;
        final /* synthetic */ AdInfo b;

        public p(boolean z, AdInfo adInfo) {
            this.a = z;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            Md md = Md.this;
            InterfaceC2387rb interfaceC2387rb = md.c;
            if (interfaceC2387rb != null) {
                if (!this.a) {
                    ((InterfaceC2405sb) interfaceC2387rb).a();
                    IronLog.CALLBACK.info("onAdUnavailable()");
                    return;
                }
                ((InterfaceC2405sb) interfaceC2387rb).d(md.a(this.b));
                IronLog.CALLBACK.info("onAdAvailable() adInfo = " + Md.this.a(this.b));
            }
        }
    }

    private Md() {
    }

    public static Md a() {
        return d;
    }

    private void a(String str) {
        IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.CALLBACK, str, 1);
    }

    public void a(C2193gd c2193gd, AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new f(c2193gd, adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new g(c2193gd, adInfo));
        }
    }

    public void a(IronSourceError ironSourceError) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new j(ironSourceError));
            return;
        }
        InterfaceC2387rb interfaceC2387rb = this.b;
        if (interfaceC2387rb == null || !(interfaceC2387rb instanceof InterfaceC2423tb)) {
            return;
        }
        IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new k(ironSourceError));
    }

    public void a(IronSourceError ironSourceError, AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new d(ironSourceError, adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new e(ironSourceError, adInfo));
        }
    }

    public void a(InterfaceC2387rb interfaceC2387rb) {
        this.b = interfaceC2387rb;
    }

    public void a(boolean z, AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new p(z, adInfo));
            return;
        }
        InterfaceC2387rb interfaceC2387rb = this.b;
        if (interfaceC2387rb == null || !(interfaceC2387rb instanceof InterfaceC2405sb)) {
            return;
        }
        IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new a(z, adInfo));
    }

    public void b() {
    }

    public void b(C2193gd c2193gd, AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new b(c2193gd, adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new c(c2193gd, adInfo));
        }
    }

    public void b(AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new n(adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new o(adInfo));
        }
    }

    public void b(InterfaceC2387rb interfaceC2387rb) {
        this.c = interfaceC2387rb;
    }

    public void c() {
    }

    public void c(AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new l(adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new m(adInfo));
        }
    }

    public void d(AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new h(adInfo));
            return;
        }
        InterfaceC2387rb interfaceC2387rb = this.b;
        if (interfaceC2387rb == null || !(interfaceC2387rb instanceof InterfaceC2423tb)) {
            return;
        }
        IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new i(adInfo));
    }
}
