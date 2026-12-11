package myobfuscated.El0;

import java.util.ArrayList;
import myobfuscated.Dl0.i;
import myobfuscated.Dl0.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.I;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements I {
    public final q a;
    public final ArrayList b;
    public final int c;
    public final i d;
    public final U e;
    public final int f;
    public final int g;
    public final int h;
    public int i;

    public g(q qVar, ArrayList arrayList, int i, i iVar, U u, int i2, int i3, int i4) {
        j.j(u, "request");
        this.a = qVar;
        this.b = arrayList;
        this.c = i;
        this.d = iVar;
        this.e = u;
        this.f = i2;
        this.g = i3;
        this.h = i4;
    }

    public static g a(g gVar, int i, i iVar, U u, int i2) {
        if ((i2 & 1) != 0) {
            i = gVar.c;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            iVar = gVar.d;
        }
        i iVar2 = iVar;
        if ((i2 & 4) != 0) {
            u = gVar.e;
        }
        U u2 = u;
        int i4 = gVar.f;
        int i5 = gVar.g;
        int i6 = gVar.h;
        j.j(u2, "request");
        return new g(gVar.a, gVar.b, i3, iVar2, u2, i4, i5, i6);
    }

    public final d0 b(U u) {
        j.j(u, "request");
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            throw new IllegalStateException("Check failed.");
        }
        this.i++;
        i iVar = this.d;
        if (iVar != null) {
            if (!iVar.m().q().e(u.a)) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i - 1) + " must retain the same host and port").toString());
            }
            if (this.i != 1) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i - 1) + " must call proceed() exactly once").toString());
            }
        }
        int i2 = i + 1;
        g gVarA = a(this, i2, null, u, 58);
        J j = (J) arrayList.get(i);
        d0 d0VarIntercept = j.intercept(gVarA);
        if (d0VarIntercept == null) {
            throw new NullPointerException("interceptor " + j + " returned null");
        }
        if (iVar == null || i2 >= arrayList.size() || gVarA.i == 1) {
            return d0VarIntercept;
        }
        throw new IllegalStateException(("network interceptor " + j + " must call proceed() exactly once").toString());
    }
}
