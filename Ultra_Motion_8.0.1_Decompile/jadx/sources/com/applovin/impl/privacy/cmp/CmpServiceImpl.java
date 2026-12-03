package com.applovin.impl.privacy.cmp;

import android.app.Activity;
import android.os.Bundle;
import androidx.annotation.NonNull;
import com.applovin.impl.k0;
import com.applovin.impl.n7;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinCmpService;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes9.dex */
public class CmpServiceImpl implements AppLovinCmpService, com.applovin.impl.privacy.cmp.a.InterfaceC0707a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53519a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private AppLovinCmpError f53523e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private e f53524f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private f f53525g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f53521c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private d f53522d = d.NONE;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.applovin.impl.privacy.cmp.a f53520b = c();

    /* JADX INFO: loaded from: classes8.dex */
    class a implements e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ AppLovinCmpService.OnCompletedListener f53526a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Activity f53527b;

        /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$a$a, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        class C0706a implements f {
            C0706a() {
            }

            @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.f
            public void a(AppLovinCmpError appLovinCmpError) {
                a.this.f53526a.onCompleted(appLovinCmpError);
            }
        }

        a(AppLovinCmpService.OnCompletedListener onCompletedListener, Activity activity) {
            this.f53526a = onCompletedListener;
            this.f53527b = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.e
        public void a(AppLovinCmpError appLovinCmpError) {
            if (appLovinCmpError != null) {
                this.f53526a.onCompleted(appLovinCmpError);
            } else {
                CmpServiceImpl.this.showCmp(this.f53527b, new C0706a());
            }
        }
    }

    class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Activity f53530a;

        b(Activity activity) {
            this.f53530a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            CmpServiceImpl.this.f53520b.b(this.f53530a, CmpServiceImpl.this.a(), CmpServiceImpl.this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Activity f53532a;

        c(Activity activity) {
            this.f53532a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            CmpServiceImpl.this.f53520b.a(this.f53532a, CmpServiceImpl.this.a(), CmpServiceImpl.this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private enum d {
        NONE,
        LOADING,
        COMPLETED
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface e {
        void a(AppLovinCmpError appLovinCmpError);
    }

    /* JADX INFO: loaded from: classes8.dex */
    public interface f {
        void a(AppLovinCmpError appLovinCmpError);
    }

    public CmpServiceImpl(C2428k c2428k) {
        this.f53519a = c2428k;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public k0 a() {
        return new k0(this.f53519a.x().d());
    }

    private void a(Activity activity, e eVar) {
        boolean z2;
        if (!hasSupportedCmp()) {
            if (eVar != null) {
                eVar.a(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "A supported CMP is not integrated"));
                return;
            }
            return;
        }
        synchronized (this.f53521c) {
            if (eVar != null) {
                try {
                    this.f53524f = eVar;
                } catch (Throwable th) {
                    throw th;
                }
            }
            d dVar = this.f53522d;
            d dVar2 = d.NONE;
            if (dVar == dVar2) {
                this.f53522d = d.LOADING;
                z2 = false;
            } else {
                if (dVar == d.LOADING) {
                    return;
                }
                this.f53522d = dVar2;
                z2 = true;
            }
            if (z2) {
                a(this.f53523e);
                return;
            }
            c cVar = new c(activity);
            if (this.f53520b.d()) {
                AppLovinSdkUtils.runOnUiThread(cVar);
            } else {
                cVar.run();
            }
        }
    }

    private void a(AppLovinCmpError appLovinCmpError) {
        e eVar = this.f53524f;
        if (eVar == null) {
            return;
        }
        eVar.a(appLovinCmpError);
        this.f53524f = null;
        this.f53523e = null;
    }

    private void b() {
        com.applovin.impl.privacy.cmp.a aVar = this.f53520b;
        if (aVar == null) {
            return;
        }
        aVar.a();
    }

    private void b(AppLovinCmpError appLovinCmpError) {
        f fVar = this.f53525g;
        if (fVar == null) {
            return;
        }
        fVar.a(appLovinCmpError);
        this.f53525g = null;
    }

    private com.applovin.impl.privacy.cmp.a c() {
        if (n7.a("com.google.android.ump.ConsentForm")) {
            return new com.applovin.impl.privacy.cmp.a(this.f53519a);
        }
        if (!this.f53519a.x().j()) {
            return null;
        }
        C2430o.h("AppLovinSdk", "Could not load Google UMP. Please add the Google User Messaging Platform SDK into your application. Instructions can be found here: https://support.axon.ai/en/max/android/overview/terms-and-privacy-policy-flow#enabling-google-ump");
        return null;
    }

    private void d() {
        if (hasSupportedCmp()) {
            this.f53520b.c();
        }
    }

    @Override // com.applovin.sdk.AppLovinCmpService
    public boolean hasSupportedCmp() {
        return this.f53520b != null;
    }

    public void loadCmp(Activity activity, e eVar) {
        a(activity, eVar);
    }

    @Override // com.applovin.impl.privacy.cmp.a.InterfaceC0707a
    public void onFlowHidden(Bundle bundle) {
        b((AppLovinCmpError) null);
        b();
    }

    @Override // com.applovin.impl.privacy.cmp.a.InterfaceC0707a
    public void onFlowLoadFailed(CmpErrorImpl cmpErrorImpl) {
        b();
        synchronized (this.f53521c) {
            try {
                if (this.f53524f == null) {
                    this.f53522d = d.COMPLETED;
                    this.f53523e = cmpErrorImpl;
                } else {
                    this.f53522d = d.NONE;
                    a(cmpErrorImpl);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.privacy.cmp.a.InterfaceC0707a
    public void onFlowLoaded(Bundle bundle) {
        synchronized (this.f53521c) {
            try {
                if (this.f53524f == null) {
                    this.f53522d = d.COMPLETED;
                } else {
                    this.f53522d = d.NONE;
                    a((AppLovinCmpError) null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.privacy.cmp.a.InterfaceC0707a
    public void onFlowShowFailed(CmpErrorImpl cmpErrorImpl) {
        b(cmpErrorImpl);
        b();
    }

    public void preloadCmp(Activity activity) {
        a(activity, null);
    }

    public void showCmp(Activity activity, f fVar) {
        b bVar = new b(activity);
        this.f53525g = fVar;
        if (this.f53520b.e()) {
            AppLovinSdkUtils.runOnUiThread(bVar);
        } else {
            bVar.run();
        }
    }

    @Override // com.applovin.sdk.AppLovinCmpService
    public void showCmpForExistingUser(@NonNull Activity activity, @NonNull AppLovinCmpService.OnCompletedListener onCompletedListener) {
        this.f53519a.O();
        if (C2430o.a()) {
            this.f53519a.O().a("AppLovinCmpService", "showCmpForExistingUser(activity=" + activity + ", completedListener=" + onCompletedListener + ")");
        }
        if (!this.f53519a.x().j()) {
            C2430o.h("AppLovinCmpService", "Unable to show CMP for existing user. Please enable the consent flow.");
            onCompletedListener.onCompleted(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "Consent flow is not enabled"));
        } else if (!hasSupportedCmp()) {
            onCompletedListener.onCompleted(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "A supported CMP is not integrated"));
        } else {
            d();
            loadCmp(activity, new a(onCompletedListener, activity));
        }
    }

    @NonNull
    public String toString() {
        return "[CmpService]";
    }
}
