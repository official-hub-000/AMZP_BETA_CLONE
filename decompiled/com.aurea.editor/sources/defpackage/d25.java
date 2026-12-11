package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d25 implements Iterable, ou2 {
    public boolean S;
    public int T;
    public HashMap V;
    public mm3 W;
    public int b;
    public int d;
    public int e;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public final Object f = new Object();
    public ArrayList U = new ArrayList();

    public final int a(r8 r8Var) {
        if (this.S) {
            g01.c("Use active SlotWriter to determine anchor location instead");
        }
        if (!r8Var.a()) {
            h64.a("Anchor refers to a group that was removed");
        }
        return r8Var.a;
    }

    public final void c() {
        this.V = new HashMap();
    }

    public final c25 d() {
        if (this.S) {
            mm.i("Cannot read while a writer is pending");
            return null;
        }
        this.e++;
        return new c25(this);
    }

    public final g25 e() {
        if (this.S) {
            g01.c("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            g01.c("Cannot start a writer when a reader is pending");
        }
        this.S = true;
        this.T++;
        return new g25(this);
    }

    public final boolean f(r8 r8Var) {
        if (!r8Var.a()) {
            return false;
        }
        int iD = f25.d(r8Var.a, this.b, this.U);
        return iD >= 0 && rs2.G(this.U.get(iD), r8Var);
    }

    public final ni2 g(int i) {
        int i2;
        ArrayList arrayList;
        int iD;
        HashMap map = this.V;
        if (map != null) {
            if (this.S) {
                g01.c("use active SlotWriter to crate an anchor for location instead");
            }
            r8 r8Var = (i < 0 || i >= (i2 = this.b) || (iD = f25.d(i, i2, (arrayList = this.U))) < 0) ? null : (r8) arrayList.get(iD);
            if (r8Var != null) {
                return (ni2) map.get(r8Var);
            }
        }
        return null;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new mi2(this, 0, this.b);
    }
}
