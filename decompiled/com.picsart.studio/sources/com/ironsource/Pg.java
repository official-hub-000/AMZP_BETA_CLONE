package com.ironsource;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class Pg {
    private final List<B> a;

    /* JADX WARN: Multi-variable type inference failed */
    public Pg(List<? extends B> list) {
        myobfuscated.Rk0.j.j(list, com.ironsource.mediationsdk.d.k);
        this.a = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Pg a(Pg pg, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = pg.a;
        }
        return pg.a(list);
    }

    private final String a(C2361q2 c2361q2, int i) {
        return String.format("%s%s", Arrays.copyOf(new Object[]{Integer.valueOf(i), c2361q2.c()}, 2));
    }

    public final Pg a(List<? extends B> list) {
        myobfuscated.Rk0.j.j(list, com.ironsource.mediationsdk.d.k);
        return new Pg(list);
    }

    public final List<B> a() {
        return this.a;
    }

    public final List<B> b() {
        return this.a;
    }

    public final int c() {
        return this.a.size();
    }

    public final String d() {
        ArrayList arrayList = new ArrayList();
        for (B b : this.a) {
            arrayList.add(a(b.h(), b.r()));
        }
        return myobfuscated.Dk0.u.X0(arrayList, ",", null, null, null, 62);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Pg) && myobfuscated.Rk0.j.e(this.a, ((Pg) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return myobfuscated.D0.b.o("WaterfallInstances(instances=", ")", this.a);
    }
}
