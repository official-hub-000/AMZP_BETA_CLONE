package myobfuscated.NZ;

import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentMode;

/* JADX INFO: renamed from: myobfuscated.NZ.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3758c {
    public final AlignmentMode a;
    public final int b;
    public final int c;

    public C3758c(AlignmentMode alignmentMode, int i, int i2) {
        myobfuscated.Rk0.j.j(alignmentMode, X3.a.t);
        this.a = alignmentMode;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3758c)) {
            return false;
        }
        C3758c c3758c = (C3758c) obj;
        return this.a == c3758c.a && this.b == c3758c.b && this.c == c3758c.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AlignmentAction(mode=");
        sb.append(this.a);
        sb.append(", titleRes=");
        sb.append(this.b);
        sb.append(", iconRes=");
        return myobfuscated.S6.a.g(this.c, ")", sb);
    }
}
