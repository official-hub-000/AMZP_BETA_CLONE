package myobfuscated.F1;

/* JADX INFO: loaded from: classes.dex */
public abstract class F0 {
    public final N0 a;
    public myobfuscated.p2011v1.f[] b;

    public F0() {
        this(new N0());
    }

    public F0(N0 n0) {
        this.a = n0;
    }

    public final void a() {
        myobfuscated.p2011v1.f[] fVarArr = this.b;
        if (fVarArr != null) {
            myobfuscated.p2011v1.f fVarF = fVarArr[myobfuscated.p062Cl.b.S(1)];
            myobfuscated.p2011v1.f fVarF2 = this.b[myobfuscated.p062Cl.b.S(2)];
            N0 n0 = this.a;
            if (fVarF2 == null) {
                fVarF2 = n0.a.f(2);
            }
            if (fVarF == null) {
                fVarF = n0.a.f(1);
            }
            g(myobfuscated.p2011v1.f.a(fVarF, fVarF2));
            myobfuscated.p2011v1.f fVar = this.b[myobfuscated.p062Cl.b.S(16)];
            if (fVar != null) {
                f(fVar);
            }
            myobfuscated.p2011v1.f fVar2 = this.b[myobfuscated.p062Cl.b.S(32)];
            if (fVar2 != null) {
                d(fVar2);
            }
            myobfuscated.p2011v1.f fVar3 = this.b[myobfuscated.p062Cl.b.S(64)];
            if (fVar3 != null) {
                h(fVar3);
            }
        }
    }

    public abstract N0 b();

    public void c(int i, myobfuscated.p2011v1.f fVar) {
        if (this.b == null) {
            this.b = new myobfuscated.p2011v1.f[9];
        }
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[myobfuscated.p062Cl.b.S(i2)] = fVar;
            }
        }
    }

    public void d(myobfuscated.p2011v1.f fVar) {
    }

    public abstract void e(myobfuscated.p2011v1.f fVar);

    public void f(myobfuscated.p2011v1.f fVar) {
    }

    public abstract void g(myobfuscated.p2011v1.f fVar);

    public void h(myobfuscated.p2011v1.f fVar) {
    }
}
