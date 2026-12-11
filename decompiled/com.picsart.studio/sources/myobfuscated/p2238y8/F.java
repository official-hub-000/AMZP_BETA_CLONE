package myobfuscated.p2238y8;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class F implements InterfaceC5698z0 {
    public static final F a = new F();

    @Override // myobfuscated.p2238y8.InterfaceC5698z0
    public final void a(String str, Throwable th) {
        Log.d("Bugsnag", str, th);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5698z0
    public final void b(String str, Throwable th) {
        Log.w("Bugsnag", str, th);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5698z0
    public final void c(String str, Throwable th) {
        Log.e("Bugsnag", str, th);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5698z0
    public final void d(String str) {
        Log.d("Bugsnag", str);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5698z0
    public final void e(String str) {
        Log.e("Bugsnag", str);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5698z0
    public final void f(String str) {
        Log.i("Bugsnag", str);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5698z0
    public final void g(String str) {
        Log.w("Bugsnag", str);
    }
}
