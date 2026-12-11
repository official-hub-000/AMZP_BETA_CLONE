package j$.util;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes2.dex */
public final class C {
    public static final C c = new C();
    public final boolean a;
    public final int b;

    public C() {
        this.a = false;
        this.b = 0;
    }

    public C(int i) {
        this.a = true;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        boolean z = c2.a;
        boolean z2 = this.a;
        if (z2 && z) {
            return this.b == c2.b;
        }
        return z2 == z;
    }

    public final int hashCode() {
        if (this.a) {
            return this.b;
        }
        return 0;
    }

    public final String toString() {
        if (!this.a) {
            return "OptionalInt.empty";
        }
        return "OptionalInt[" + this.b + X3.j.e;
    }
}
