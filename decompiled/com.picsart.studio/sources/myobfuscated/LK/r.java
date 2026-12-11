package myobfuscated.LK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class r extends G {
    public static final q Companion = new q();
    public final int c;
    public final boolean d;
    public final int e;
    public final int f;

    public /* synthetic */ r(int i, int i2, int i3, int i4, boolean z) {
        if (15 != (i & 15)) {
            AbstractC5218n0.h(i, 15, p.a.getDescriptor());
            throw null;
        }
        this.c = i2;
        this.d = z;
        this.e = i3;
        this.f = i4;
    }

    public r(int i, int i2, int i3, boolean z) {
        super("keyboard-change");
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.c == rVar.c && this.d == rVar.d && this.e == rVar.e && this.f == rVar.f;
    }

    public final int hashCode() {
        return (((((this.c * 31) + (this.d ? 1231 : 1237)) * 31) + this.e) * 31) + this.f;
    }

    public final String toString() {
        return myobfuscated.p257Mg.D.s(this.e, this.f, ", viewportHeight=", ")", myobfuscated.p1300l8.a.o(this.c, "KeyboardChangePayload(keyboardHeight=", ", isOpen=", ", viewportWidth=", this.d));
    }
}
