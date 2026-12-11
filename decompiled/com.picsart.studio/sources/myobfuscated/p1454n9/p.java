package myobfuscated.p1454n9;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public static boolean v;
    public static WeakReference w;
    public static int x;
    public static int y;
    public long a = 0;
    public boolean b = false;
    public final Object c = new Object();
    public int d = 0;
    public boolean e = false;
    public boolean f = true;
    public boolean g = false;
    public boolean h = false;
    public boolean i = false;
    public boolean j = false;
    public int k = 0;
    public final Object l = new Object();
    public final HashMap m = new HashMap();
    public long n = 0;
    public String o = null;
    public String p = null;
    public String q = null;
    public JSONObject r = null;
    public boolean s = false;
    public boolean t = false;
    public final Object u = new Object();

    public static Activity e() {
        WeakReference weakReference = w;
        if (weakReference == null) {
            return null;
        }
        return (Activity) weakReference.get();
    }

    public final synchronized void a() {
        this.q = null;
    }

    public final synchronized void b() {
        this.p = null;
    }

    public final synchronized void c() {
        this.r = null;
    }

    public final synchronized String d() {
        return this.q;
    }

    public final boolean f() {
        boolean z;
        synchronized (this.l) {
            z = this.f;
        }
        return z;
    }

    public final synchronized String g() {
        return this.o;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.c) {
            z = this.b;
        }
        return z;
    }

    public final void i(boolean z) {
        synchronized (this.c) {
            this.b = z;
        }
    }

    public final synchronized void j(String str) {
        if (this.q == null) {
            this.q = str;
        }
    }

    public final void k(boolean z) {
        synchronized (this.l) {
            this.e = z;
        }
    }

    public final synchronized void l(String str) {
        if (this.p == null) {
            this.p = str;
        }
    }

    public final synchronized void m(String str) {
        if (this.o == null) {
            this.o = str;
        }
    }

    public final synchronized void n(JSONObject jSONObject) {
        if (this.r == null) {
            this.r = jSONObject;
        }
    }
}
