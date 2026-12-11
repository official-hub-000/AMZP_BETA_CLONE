package myobfuscated.p1858sv;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.sv.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5272h0 extends D0 {
    public final int a;

    public C5272h0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5272h0) && this.a == ((C5272h0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "OpenColorPicker(componentId=", ")");
    }
}
