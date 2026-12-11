package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oh {
    public final List a;
    public final boolean b;
    public final boolean c;

    public oh(int i, List list, boolean z) {
        list = (i & 1) != 0 ? ky1.a : list;
        z = (i & 2) != 0 ? false : z;
        boolean z2 = (i & 4) == 0;
        list.getClass();
        this.a = list;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh)) {
            return false;
        }
        oh ohVar = (oh) obj;
        return this.a.equals(ohVar.a) && this.b == ohVar.b && this.c == ohVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + qw4.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimatedPreviewState(frames=");
        sb.append(this.a);
        sb.append(", loading=");
        sb.append(this.b);
        sb.append(", failed=");
        return u42.q(sb, this.c, ")");
    }
}
