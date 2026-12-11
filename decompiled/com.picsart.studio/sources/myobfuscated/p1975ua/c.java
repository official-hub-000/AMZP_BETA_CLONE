package myobfuscated.p1975ua;

import android.content.ComponentName;
import android.content.Context;
import android.os.IBinder;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;
import myobfuscated.p2263ya.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c implements a {
    public final a a;
    public a b;

    public c(a aVar, a aVar2) {
        this.a = aVar;
        this.b = aVar2;
        aVar.e(this);
        aVar.c(this);
    }

    @Override // myobfuscated.p1975ua.a
    public void a(String str) {
        a aVar = this.b;
        if (aVar != null) {
            aVar.onIgniteServiceAuthenticationFailed(str);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public boolean a() {
        return this.a.a();
    }

    @Override // myobfuscated.p1975ua.a
    public void b() {
        this.a.b();
    }

    @Override // myobfuscated.p1975ua.a
    public void b(String str) {
        a aVar = this.b;
        if (aVar != null) {
            aVar.onIgniteServiceConnectionFailed(str);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public void c(String str) {
        a aVar = this.b;
        if (aVar != null) {
            aVar.onIgniteServiceAuthenticated(str);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public final void c(c cVar) {
        this.a.c(cVar);
    }

    @Override // myobfuscated.p1975ua.a
    public boolean c() {
        return this.a.c();
    }

    @Override // myobfuscated.p1975ua.a
    public String d() {
        return null;
    }

    @Override // myobfuscated.p1975ua.a
    public void d(ComponentName componentName, IBinder iBinder) {
        a aVar = this.b;
        if (aVar != null) {
            aVar.onIgniteServiceConnected(componentName, iBinder);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public void destroy() {
        this.b = null;
        this.a.destroy();
    }

    @Override // myobfuscated.p1975ua.a
    public final String e() {
        return this.a.e();
    }

    @Override // myobfuscated.p1975ua.a
    public final void e(c cVar) {
        this.a.e(cVar);
    }

    @Override // myobfuscated.p1975ua.a
    public boolean f() {
        return this.a.f();
    }

    @Override // myobfuscated.p1975ua.a
    public Context g() {
        return this.a.g();
    }

    @Override // myobfuscated.p1975ua.a
    public boolean h() {
        return this.a.h();
    }

    @Override // myobfuscated.p1975ua.a
    public String i() {
        return null;
    }

    @Override // myobfuscated.p1975ua.a
    public boolean j() {
        return false;
    }

    @Override // myobfuscated.p1975ua.a
    public IIgniteServiceAPI k() {
        return this.a.k();
    }

    @Override // myobfuscated.p2263ya.b
    public void onCredentialsRequestFailed(String str) {
        this.a.onCredentialsRequestFailed(str);
    }

    @Override // myobfuscated.p2263ya.b
    public void onCredentialsRequestSuccess(String str, String str2) {
        this.a.onCredentialsRequestSuccess(str, str2);
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.a.onServiceConnected(componentName, iBinder);
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.a.onServiceDisconnected(componentName);
    }
}
