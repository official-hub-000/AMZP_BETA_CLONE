package mc;

import android.content.ComponentName;
import android.content.Context;
import android.os.IBinder;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Wre implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j f74695n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Nge.j f74696t;

    public Wre(j jVar, Nge.j jVar2) {
        this.f74695n = jVar;
        this.f74696t = jVar2;
        jVar.rl(this);
        jVar.n(this);
    }

    @Override // mc.j
    public void a(String str) {
        Nge.j jVar = this.f74696t;
        if (jVar != null) {
            jVar.onIgniteServiceAuthenticationFailed(str);
        }
    }

    @Override // mc.j
    public boolean a() {
        return this.f74695n.a();
    }

    @Override // mc.j
    public void b() {
        this.f74695n.b();
    }

    @Override // mc.j
    public void b(String str) {
        Nge.j jVar = this.f74696t;
        if (jVar != null) {
            jVar.onIgniteServiceConnectionFailed(str);
        }
    }

    @Override // mc.j
    public void c(String str) {
        Nge.j jVar = this.f74696t;
        if (jVar != null) {
            jVar.onIgniteServiceAuthenticated(str);
        }
    }

    @Override // mc.j
    public boolean c() {
        return this.f74695n.c();
    }

    @Override // mc.j
    public String d() {
        return null;
    }

    @Override // mc.j
    public void destroy() {
        this.f74696t = null;
        this.f74695n.destroy();
    }

    @Override // mc.j
    public final String e() {
        return this.f74695n.e();
    }

    @Override // mc.j
    public boolean f() {
        return this.f74695n.f();
    }

    @Override // mc.j
    public Context g() {
        return this.f74695n.g();
    }

    @Override // mc.j
    public boolean h() {
        return this.f74695n.h();
    }

    @Override // mc.j
    public String i() {
        return null;
    }

    @Override // mc.j
    public boolean j() {
        return false;
    }

    @Override // mc.j
    public IIgniteServiceAPI k() {
        return this.f74695n.k();
    }

    @Override // mc.j
    public void l() {
        this.f74695n.l();
    }

    @Override // mc.j
    public final void n(j jVar) {
        this.f74695n.n(jVar);
    }

    public void onCredentialsRequestFailed(String str) {
        this.f74695n.onCredentialsRequestFailed(str);
    }

    public void onCredentialsRequestSuccess(String str, String str2) {
        this.f74695n.onCredentialsRequestSuccess(str, str2);
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f74695n.onServiceConnected(componentName, iBinder);
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.f74695n.onServiceDisconnected(componentName);
    }

    @Override // mc.j
    public final void rl(j jVar) {
        this.f74695n.rl(jVar);
    }

    @Override // mc.j
    public void t(ComponentName componentName, IBinder iBinder) {
        Nge.j jVar = this.f74696t;
        if (jVar != null) {
            jVar.onIgniteServiceConnected(componentName, iBinder);
        }
    }
}
