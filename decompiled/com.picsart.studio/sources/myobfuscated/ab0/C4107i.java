package myobfuscated.ab0;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.ab0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4107i implements InterfaceC4100e {
    public final List a;

    public C4107i(List list) {
        this.a = list;
    }

    @Override // myobfuscated.ab0.InterfaceC4100e
    public final boolean a(Y y) {
        myobfuscated.Rk0.j.j(y, "obj");
        List list = this.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (C4112n.c.i((C4110l) it.next(), y)) {
                return false;
            }
        }
        return true;
    }
}
