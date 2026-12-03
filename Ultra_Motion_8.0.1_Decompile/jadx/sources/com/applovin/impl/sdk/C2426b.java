package com.applovin.impl.sdk;

import com.applovin.impl.g7;
import com.applovin.impl.t1;
import com.applovin.impl.x4;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.applovin.impl.sdk.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public class C2426b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final WeakReference f53926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final WeakReference f53927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private g7 f53928d;

    private C2426b(t1 t1Var, a.InterfaceC0708a interfaceC0708a, C2428k c2428k) {
        this.f53926b = new WeakReference(t1Var);
        this.f53927c = new WeakReference(interfaceC0708a);
        this.f53925a = c2428k;
    }

    public static C2426b a(t1 t1Var, a.InterfaceC0708a interfaceC0708a, C2428k c2428k) {
        C2426b c2426b = new C2426b(t1Var, interfaceC0708a, c2428k);
        c2426b.a(t1Var.getTimeToLiveMillis());
        return c2426b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c() {
        d();
        this.f53925a.f().a(this);
    }

    public void a() {
        g7 g7Var = this.f53928d;
        if (g7Var != null) {
            g7Var.a();
            this.f53928d = null;
        }
    }

    public void a(long j2) {
        a();
        if (((Boolean) this.f53925a.a(x4.b1)).booleanValue() || !this.f53925a.m0().isApplicationPaused()) {
            this.f53928d = g7.a(j2, this.f53925a, new Runnable() { // from class: com.applovin.impl.sdk.C
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53801n.c();
                }
            });
        }
    }

    public t1 b() {
        return (t1) this.f53926b.get();
    }

    public void d() {
        a();
        t1 t1VarB = b();
        if (t1VarB == null) {
            return;
        }
        t1VarB.setExpired();
        a.InterfaceC0708a interfaceC0708a = (a.InterfaceC0708a) this.f53927c.get();
        if (interfaceC0708a == null) {
            return;
        }
        interfaceC0708a.onAdExpired(t1VarB);
    }
}
