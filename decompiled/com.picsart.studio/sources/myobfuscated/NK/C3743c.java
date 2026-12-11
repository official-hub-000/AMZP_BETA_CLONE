package myobfuscated.NK;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.NK.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3743c implements myobfuscated.QJ.h {
    public static final C3742b Companion = new C3742b();
    public static final myobfuscated.Ck0.g[] c;
    public final List a;
    public final List b;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        c = new myobfuscated.Ck0.g[]{kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(19)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(20))};
    }

    public C3743c(int i, List list, List list2) {
        this.a = (i & 1) == 0 ? EmptyList.INSTANCE : list;
        if ((i & 2) == 0) {
            this.b = EmptyList.INSTANCE;
        } else {
            this.b = list2;
        }
    }

    public C3743c(ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3743c)) {
            return false;
        }
        C3743c c3743c = (C3743c) obj;
        return myobfuscated.Rk0.j.e(this.a, c3743c.a) && myobfuscated.Rk0.j.e(this.b, c3743c.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.s("ChooserMessageResult(resources=", ", items=", ")", this.a, this.b);
    }
}
