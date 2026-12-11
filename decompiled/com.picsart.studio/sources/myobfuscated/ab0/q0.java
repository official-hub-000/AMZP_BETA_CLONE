package myobfuscated.ab0;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes8.dex */
public final class q0 implements K {
    public final ArrayList a;
    public float b;
    public float c;
    public r0 d;
    public boolean e;
    public boolean f;
    public int g;
    public boolean h;

    public q0(myobfuscated.p180Ih.m mVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.f = true;
        this.g = -1;
        if (mVar != null) {
            mVar.p(this);
            if (this.h) {
                f();
            }
            r0 r0Var = this.d;
            if (r0Var != null) {
                arrayList.add(r0Var);
            }
        }
    }

    @Override // myobfuscated.ab0.K
    public final void a(float f, float f2, float f3, float f4) {
        r0 r0Var = this.d;
        if (r0Var == null) {
            return;
        }
        r0Var.a(f, f2);
        this.a.add(r0Var);
        this.d = new r0(f3, f4, f3 - f, f4 - f2);
        this.h = false;
    }

    @Override // myobfuscated.ab0.K
    public final void b(float f, float f2) {
        if (this.h) {
            f();
        }
        r0 r0Var = this.d;
        ArrayList arrayList = this.a;
        if (r0Var != null) {
            arrayList.add(r0Var);
        }
        this.b = f;
        this.c = f2;
        this.d = new r0(f, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.g = arrayList.size();
    }

    @Override // myobfuscated.ab0.K
    public final void c(float f, float f2, float f3, float f4, float f5, float f6) {
        if (this.f || this.e) {
            r0 r0Var = this.d;
            if (r0Var == null) {
                return;
            }
            r0Var.a(f, f2);
            this.a.add(r0Var);
            this.e = false;
        }
        this.d = new r0(f5, f6, f5 - f3, f6 - f4);
        this.h = false;
    }

    @Override // myobfuscated.ab0.K
    public final void close() {
        r0 r0Var = this.d;
        if (r0Var == null) {
            return;
        }
        this.a.add(r0Var);
        e(this.b, this.c);
        this.h = true;
    }

    @Override // myobfuscated.ab0.K
    public final void d(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        r0 r0Var = this.d;
        if (r0Var == null) {
            return;
        }
        this.e = true;
        this.f = false;
        HashSet hashSet = y0.g;
        C4098d.a(r0Var.a, r0Var.b, f, f2, f3, z, z2, f4, f5, this);
        this.f = true;
        this.h = false;
    }

    @Override // myobfuscated.ab0.K
    public final void e(float f, float f2) {
        r0 r0Var = this.d;
        if (r0Var == null) {
            return;
        }
        r0Var.a(f, f2);
        this.a.add(r0Var);
        this.d = new r0(f, f2, f - r0Var.a, f2 - r0Var.b);
        this.h = false;
    }

    public final void f() {
        r0 r0Var = this.d;
        if (r0Var == null) {
            return;
        }
        int i = this.g;
        ArrayList arrayList = this.a;
        Object obj = arrayList.get(i);
        myobfuscated.Rk0.j.i(obj, "get(...)");
        r0Var.b((r0) obj);
        arrayList.set(this.g, r0Var);
        this.h = false;
    }
}
