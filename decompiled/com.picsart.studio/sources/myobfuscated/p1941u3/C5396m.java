package myobfuscated.p1941u3;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import myobfuscated.p1293l2.Y;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.u3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5396m {
    public final ImmutableList a;
    public final Y b;
    public final E c;
    public final boolean d;
    public final int e;
    public final boolean f;

    public C5396m(ImmutableList immutableList, Y y, E e, boolean z, int i, boolean z2) {
        boolean z3;
        Iterator<E> it = immutableList.iterator();
        if (it.hasNext()) {
            ((A) it.next()).getClass();
            z3 = true;
        } else {
            z3 = false;
        }
        AbstractC4930a.e(z3, "Composition must have at least one non-looping sequence.");
        this.a = ImmutableList.copyOf((Collection) immutableList);
        this.b = y;
        this.c = e;
        this.d = z;
        this.e = i;
        this.f = z2;
    }

    public final C5395l a() {
        C5395l c5395l = new C5395l();
        c5395l.a = this.a;
        c5395l.b = this.b;
        c5395l.c = this.c;
        c5395l.d = this.d;
        c5395l.e = this.e;
        c5395l.f = this.f;
        return c5395l;
    }
}
