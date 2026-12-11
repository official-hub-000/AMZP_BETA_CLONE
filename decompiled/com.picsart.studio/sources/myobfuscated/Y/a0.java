package myobfuscated.Y;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class a0 implements Iterable, myobfuscated.Sk0.a {
    public int b;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public HashMap i;
    public myobfuscated.C.u j;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public ArrayList h = new ArrayList();

    public final int a(C3997a c3997a) {
        if (this.f) {
            C3998b.u("Use active SlotWriter to determine anchor location instead");
            throw null;
        }
        if (c3997a.a()) {
            return c3997a.a;
        }
        C3998b.L("Anchor refers to a group that was removed");
        throw null;
    }

    public final void c() {
        this.i = new HashMap();
    }

    public final Z d() {
        if (this.f) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.e++;
        return new Z(this);
    }

    public final c0 e() {
        if (this.f) {
            C3998b.u("Cannot start a writer when another writer is pending");
            throw null;
        }
        if (this.e > 0) {
            C3998b.u("Cannot start a writer when a reader is pending");
            throw null;
        }
        this.f = true;
        this.g++;
        return new c0(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C4021z(this, 0, this.b);
    }
}
