package myobfuscated.p1941u3;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.i;
import myobfuscated.p1867t2.e;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 implements a0 {
    public final a0 a;
    public final int b;
    public long c;
    public final /* synthetic */ f0 d;

    public e0(f0 f0Var, a0 a0Var, int i) {
        this.d = f0Var;
        this.a = a0Var;
        this.b = i;
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean a() {
        a0 a0Var = this.a;
        e eVarE = a0Var.e();
        AbstractC4930a.n(eVarE);
        if (eVarE.f(4)) {
            f0 f0Var = this.d;
            f0Var.k.decrementAndGet();
            if (!f0Var.j()) {
                if (this.b == 1 && f0Var.p) {
                    AbstractC4930a.m(a0Var.a());
                } else {
                    eVarE.u();
                    eVarE.g = 0L;
                }
                if (f0Var.k.get() == 0) {
                    f0Var.f.f(new v(this, 16));
                }
                return true;
            }
        }
        AbstractC4930a.m(a0Var.a());
        return true;
    }

    @Override // myobfuscated.p1941u3.a0
    public final int b(Bitmap bitmap, i iVar) {
        return this.a.b(bitmap, iVar.a());
    }

    @Override // myobfuscated.p1941u3.a0
    public final int c() {
        return this.a.c();
    }

    @Override // myobfuscated.p1941u3.a0
    public final Surface d() {
        return this.a.d();
    }

    @Override // myobfuscated.p1941u3.a0
    public final e e() {
        return this.a.e();
    }

    @Override // myobfuscated.p1941u3.a0
    public final void f() {
        f0 f0Var = this.d;
        AtomicInteger atomicInteger = f0Var.k;
        atomicInteger.decrementAndGet();
        if (f0Var.j()) {
            this.a.f();
        } else if (atomicInteger.get() == 0) {
            f0Var.f.f(new v(this, 16));
        }
    }

    @Override // myobfuscated.p1941u3.a0
    public final boolean g(long j) {
        return this.a.g(j);
    }
}
