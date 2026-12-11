package myobfuscated.E2;

import j$.util.Objects;
import myobfuscated.p1293l2.X;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p2013v2.f0;

/* JADX INFO: loaded from: classes3.dex */
public final class z {
    public final int a;
    public final f0[] b;
    public final u[] c;
    public final X d;
    public final Object e;

    public z(f0[] f0VarArr, u[] uVarArr, X x, Object obj) {
        AbstractC4930a.d(f0VarArr.length == uVarArr.length);
        this.b = f0VarArr;
        this.c = (u[]) uVarArr.clone();
        this.d = x;
        this.e = obj;
        this.a = f0VarArr.length;
    }

    public final boolean a(z zVar, int i) {
        return zVar != null && Objects.equals(this.b[i], zVar.b[i]) && Objects.equals(this.c[i], zVar.c[i]);
    }

    public final boolean b(int i) {
        return this.b[i] != null;
    }
}
