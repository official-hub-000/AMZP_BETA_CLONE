package myobfuscated.p525a2;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$Event;
import com.facebook.appevents.j;
import java.util.LinkedHashMap;
import myobfuscated.Rf0.s;
import myobfuscated.S3.e;
import myobfuscated.S3.f;
import myobfuscated.S3.g;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.InterfaceC4282n;
import myobfuscated.p807e2.c0;
import myobfuscated.p807e2.i0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.p942g2.d;

/* JADX INFO: loaded from: classes.dex */
public final class a0 implements InterfaceC4282n, g, m0 {
    public final Fragment a;
    public final l0 b;
    public final j c;
    public j0 d;
    public C e = null;
    public f f = null;

    public a0(Fragment fragment, l0 l0Var, j jVar) {
        this.a = fragment;
        this.b = l0Var;
        this.c = jVar;
    }

    public final void a(Lifecycle$Event lifecycle$Event) {
        this.e.g(lifecycle$Event);
    }

    public final void b() {
        if (this.e == null) {
            this.e = new C(this);
            f fVarL = s.l(this);
            this.f = fVarL;
            fVarL.a();
            this.c.run();
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public final c getDefaultViewModelCreationExtras() {
        Application application;
        Fragment fragment = this.a;
        Context applicationContext = fragment.A1().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        d dVar = new d(0);
        LinkedHashMap linkedHashMap = dVar.a;
        if (application != null) {
            linkedHashMap.put(i0.e, application);
        }
        linkedHashMap.put(myobfuscated.p807e2.a0.a, fragment);
        linkedHashMap.put(myobfuscated.p807e2.a0.b, this);
        Bundle bundle = fragment.g;
        if (bundle != null) {
            linkedHashMap.put(myobfuscated.p807e2.a0.c, bundle);
        }
        return dVar;
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public final j0 getDefaultViewModelProviderFactory() {
        Application application;
        Fragment fragment = this.a;
        j0 defaultViewModelProviderFactory = fragment.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(fragment.W)) {
            this.d = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.d == null) {
            Context applicationContext = fragment.A1().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.d = new c0(application, fragment, fragment.g);
        }
        return this.d;
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        b();
        return this.e;
    }

    @Override // myobfuscated.S3.g
    public final e getSavedStateRegistry() {
        b();
        return this.f.b;
    }

    @Override // myobfuscated.p807e2.m0
    public final l0 getViewModelStore() {
        b();
        return this.b;
    }
}
