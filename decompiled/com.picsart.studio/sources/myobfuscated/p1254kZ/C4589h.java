package myobfuscated.p1254kZ;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.kZ.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4589h extends AbstractC4593l {
    public final Exception b;
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4589h(boolean z, Exception exc) {
        super(X3.g.e);
        j.j(exc, "e");
        this.b = exc;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4589h)) {
            return false;
        }
        C4589h c4589h = (C4589h) obj;
        return j.e(this.b, c4589h.b) && this.c == c4589h.c;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "ObjectRemovalFailResult(e=" + this.b + ", isSecondaryServiceFailed=" + this.c + ")";
    }
}
