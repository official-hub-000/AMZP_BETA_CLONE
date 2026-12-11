package com.ironsource;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class L {
    private final int a;
    private final List<J> b = new CopyOnWriteArrayList();

    public L(int i) {
        this.a = i;
    }

    private final boolean a() {
        return c() && this.b.size() >= this.a;
    }

    private final boolean b() {
        return this.a == 0;
    }

    private final boolean c() {
        return this.a != -1;
    }

    public final void a(J j) {
        if (b()) {
            return;
        }
        if (a()) {
            myobfuscated.Dk0.u.n1(this.b);
        }
        if (j == null) {
            j = new J(C2376r0.a.NotPartOfWaterfall);
        }
        this.b.add(j);
    }

    public final String d() {
        List<J> list = this.b;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((J) it.next()).b().ordinal()));
        }
        return myobfuscated.Dk0.u.X0(arrayList, ",", null, null, null, 62);
    }
}
