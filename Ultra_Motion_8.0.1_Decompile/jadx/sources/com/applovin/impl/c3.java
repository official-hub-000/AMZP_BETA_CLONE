package com.applovin.impl;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.applovin.impl.sdk.C2428k;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public class c3 extends y2 implements t1 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private final AtomicReference f51977A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private final AtomicBoolean f51978B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private final AtomicBoolean f51979C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private final AtomicBoolean f51980D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private boolean f51981E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f51982F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final Bundle f51983z;

    public c3(a3 a3Var, JSONObject jSONObject, JSONObject jSONObject2, C2428k c2428k) {
        super(a3Var, jSONObject, jSONObject2, null, c2428k);
        this.f51983z = new Bundle();
        this.f51979C = new AtomicBoolean();
        this.f51980D = new AtomicBoolean();
        this.f51977A = new AtomicReference();
        this.f51978B = new AtomicBoolean();
    }

    private c3(c3 c3Var, com.applovin.impl.mediation.h hVar) {
        super(c3Var.N(), c3Var.a(), c3Var.g(), hVar, c3Var.f52609a);
        this.f51983z = new Bundle();
        this.f51979C = new AtomicBoolean();
        this.f51980D = new AtomicBoolean();
        this.f51977A = c3Var.f51977A;
        this.f51978B = c3Var.f51978B;
    }

    private long k0() {
        long jA = a("ad_expiration_ms", -1L);
        return jA < 0 ? b("ad_expiration_ms", ((Long) this.f52609a.a(r3.R7)).longValue()) : jA;
    }

    @Override // com.applovin.impl.y2
    public y2 a(com.applovin.impl.mediation.h hVar) {
        return new c3(this, hVar);
    }

    @Override // com.applovin.impl.y2
    public void a(Bundle bundle) {
        Bundle bundle2;
        super.a(bundle);
        if (bundle == null || (bundle2 = bundle.getBundle("applovin_ad_view_info")) == null) {
            return;
        }
        this.f51983z.putBundle("applovin_ad_view_info", bundle2);
    }

    public void a(o4 o4Var) {
        this.f51977A.set(o4Var);
    }

    @Override // com.applovin.impl.t1
    public long getTimeToLiveMillis() {
        return k0() - (SystemClock.elapsedRealtime() - I());
    }

    public void j(String str) {
        this.f51982F = str;
    }

    public void j0() {
        this.f51978B.set(true);
    }

    public long l0() {
        return a("ahdm", ((Long) this.f52609a.a(r3.L7)).longValue());
    }

    public long m0() {
        String str = QiDPjiOCZHDS.gfavjg;
        long jA = a(str, -1L);
        return jA >= 0 ? jA : b(str, ((Long) this.f52609a.a(r3.f53671Z7)).longValue());
    }

    public long n0() {
        long jA = a("ad_hidden_timeout_ms", -1L);
        return jA >= 0 ? jA : b("ad_hidden_timeout_ms", ((Long) this.f52609a.a(r3.W7)).longValue());
    }

    public o4 o0() {
        return (o4) this.f51977A.getAndSet(null);
    }

    public long p0() {
        if (I() > 0) {
            return SystemClock.elapsedRealtime() - I();
        }
        return -1L;
    }

    public Bundle q0() {
        return this.f51983z;
    }

    public long r0() {
        long jA = a("fullscreen_display_delay_ms", -1L);
        return jA >= 0 ? jA : ((Long) this.f52609a.a(r3.J7)).longValue();
    }

    public String s0() {
        return b("mcode", "");
    }

    @Override // com.applovin.impl.t1
    public void setExpired() {
        this.f51981E = true;
    }

    public AtomicBoolean t0() {
        return this.f51979C;
    }

    public String u0() {
        return this.f51982F;
    }

    public AtomicBoolean v0() {
        return this.f51980D;
    }

    public boolean w0() {
        return this.f51978B.get();
    }

    public boolean x0() {
        if (a("schedule_ad_hidden_on_ad_dismiss", Boolean.FALSE).booleanValue()) {
            return true;
        }
        return b("schedule_ad_hidden_on_ad_dismiss", (Boolean) this.f52609a.a(r3.f53670X7)).booleanValue();
    }

    public boolean y0() {
        if (a("schedule_ad_hidden_on_single_task_app_relaunch", Boolean.FALSE).booleanValue()) {
            return true;
        }
        return b("schedule_ad_hidden_on_single_task_app_relaunch", (Boolean) this.f52609a.a(r3.Y7)).booleanValue();
    }

    public boolean z0() {
        return a("susaode", (Boolean) this.f52609a.a(r3.K7)).booleanValue();
    }
}
