package myobfuscated.Y;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class b0 implements Iterable, myobfuscated.Sk0.a {
    public final a0 a;
    public final int b;
    public final int c;

    public b0(a0 a0Var, int i, int i2) {
        this.a = a0Var;
        this.b = i;
        this.c = i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i;
        ArrayList arrayList;
        int iJ;
        a0 a0Var = this.a;
        if (a0Var.g != this.c) {
            throw new ConcurrentModificationException();
        }
        HashMap map = a0Var.i;
        C3997a c3997a = null;
        int i2 = this.b;
        if (map != null) {
            if (a0Var.f) {
                C3998b.u("use active SlotWriter to crate an anchor for location instead");
                throw null;
            }
            if (i2 >= 0 && i2 < (i = a0Var.b) && (iJ = C3998b.J((arrayList = a0Var.h), i2, i)) >= 0) {
                c3997a = (C3997a) arrayList.get(iJ);
            }
            if (c3997a != null) {
            }
        }
        return new C4021z(a0Var, i2 + 1, a0Var.a[(i2 * 5) + 3] + i2);
    }
}
