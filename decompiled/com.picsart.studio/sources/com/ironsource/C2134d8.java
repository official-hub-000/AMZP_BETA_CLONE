package com.ironsource;

import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.mediationsdk.logger.IronSourceLogger;
import com.ironsource.mediationsdk.logger.IronSourceLoggerManager;

/* JADX INFO: renamed from: com.ironsource.d8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2134d8 extends C2290m3 {
    private static final C2134d8 d = new C2134d8();
    private InterfaceC2173fb b = null;
    private InterfaceC2173fb c = null;

    /* JADX INFO: renamed from: com.ironsource.d8$a */
    public class a implements Runnable {
        final /* synthetic */ AdInfo a;

        public a(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.b;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.e(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdShowSucceeded() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$b */
    public class b implements Runnable {
        final /* synthetic */ IronSourceError a;
        final /* synthetic */ AdInfo b;

        public b(IronSourceError ironSourceError, AdInfo adInfo) {
            this.a = ironSourceError;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.c;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.a(this.a, c2134d8.a(this.b));
                IronLog.CALLBACK.info("onAdShowFailed() adInfo = " + C2134d8.this.a(this.b) + ", error = " + this.a.getErrorMessage());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$c */
    public class c implements Runnable {
        final /* synthetic */ IronSourceError a;
        final /* synthetic */ AdInfo b;

        public c(IronSourceError ironSourceError, AdInfo adInfo) {
            this.a = ironSourceError;
            this.b = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.b;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.a(this.a, c2134d8.a(this.b));
                IronLog.CALLBACK.info("onAdShowFailed() adInfo = " + C2134d8.this.a(this.b) + ", error = " + this.a.getErrorMessage());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$d */
    public class d implements Runnable {
        final /* synthetic */ AdInfo a;

        public d(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.c;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.d(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdClicked() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$e */
    public class e implements Runnable {
        final /* synthetic */ AdInfo a;

        public e(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.b;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.d(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdClicked() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$f */
    public class f implements Runnable {
        final /* synthetic */ AdInfo a;

        public f(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.c;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.a(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdReady() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$g */
    public class g implements Runnable {
        final /* synthetic */ AdInfo a;

        public g(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.b;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.a(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdReady() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$h */
    public class h implements Runnable {
        final /* synthetic */ IronSourceError a;

        public h(IronSourceError ironSourceError) {
            this.a = ironSourceError;
        }

        @Override // java.lang.Runnable
        public void run() {
            InterfaceC2173fb interfaceC2173fb = C2134d8.this.c;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.b(this.a);
                IronLog.CALLBACK.info("onAdLoadFailed() error = " + this.a.getErrorMessage());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$i */
    public class i implements Runnable {
        final /* synthetic */ IronSourceError a;

        public i(IronSourceError ironSourceError) {
            this.a = ironSourceError;
        }

        @Override // java.lang.Runnable
        public void run() {
            InterfaceC2173fb interfaceC2173fb = C2134d8.this.b;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.b(this.a);
                IronLog.CALLBACK.info("onAdLoadFailed() error = " + this.a.getErrorMessage());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$j */
    public class j implements Runnable {
        final /* synthetic */ AdInfo a;

        public j(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.c;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.c(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdOpened() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$k */
    public class k implements Runnable {
        final /* synthetic */ AdInfo a;

        public k(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.b;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.c(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdOpened() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$l */
    public class l implements Runnable {
        final /* synthetic */ AdInfo a;

        public l(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.c;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.b(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdClosed() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$m */
    public class m implements Runnable {
        final /* synthetic */ AdInfo a;

        public m(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.b;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.b(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdClosed() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.d8$n */
    public class n implements Runnable {
        final /* synthetic */ AdInfo a;

        public n(AdInfo adInfo) {
            this.a = adInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2134d8 c2134d8 = C2134d8.this;
            InterfaceC2173fb interfaceC2173fb = c2134d8.c;
            if (interfaceC2173fb != null) {
                interfaceC2173fb.e(c2134d8.a(this.a));
                IronLog.CALLBACK.info("onAdShowSucceeded() adInfo = " + C2134d8.this.a(this.a));
            }
        }
    }

    private C2134d8() {
    }

    public static synchronized C2134d8 a() {
        return d;
    }

    private void a(String str) {
        IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.CALLBACK, str, 1);
    }

    public synchronized void a(InterfaceC2173fb interfaceC2173fb) {
        this.b = interfaceC2173fb;
    }

    public void a(IronSourceError ironSourceError) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new h(ironSourceError));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new i(ironSourceError));
        }
    }

    public void a(IronSourceError ironSourceError, AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new b(ironSourceError, adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new c(ironSourceError, adInfo));
        }
    }

    public synchronized void b(InterfaceC2173fb interfaceC2173fb) {
        this.c = interfaceC2173fb;
    }

    public void b(AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new d(adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new e(adInfo));
        }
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
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new j(adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new k(adInfo));
        }
    }

    public void e(AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new f(adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new g(adInfo));
        }
    }

    public void f(AdInfo adInfo) {
        if (this.c != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new n(adInfo));
        } else if (this.b != null) {
            IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new a(adInfo));
        }
    }
}
