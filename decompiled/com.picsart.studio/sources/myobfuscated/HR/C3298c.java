package myobfuscated.HR;

import myobfuscated.p791dl0.h0;

/* JADX INFO: renamed from: myobfuscated.HR.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3298c implements myobfuscated.GR.a {
    public final String a;
    public final int b;
    public final Object c;

    public C3298c(String str, int i, Object obj) {
        this.a = str;
        this.b = i;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3298c)) {
            return false;
        }
        C3298c c3298c = (C3298c) obj;
        return myobfuscated.Rk0.j.e(this.a, c3298c.a) && this.b == c3298c.b && myobfuscated.Rk0.j.e(this.c, c3298c.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        Object obj = this.c;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return h0.y(defpackage.c.s(this.b, "AddStickerCommand(path=", this.a, ", position=", ", item="), this.c, ")");
    }
}
