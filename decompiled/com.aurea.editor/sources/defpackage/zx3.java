package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zx3 {
    public final be a;
    public final int b;
    public final int c;

    public zx3(be beVar, int i, int i2) {
        this.a = beVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zx3) {
            zx3 zx3Var = (zx3) obj;
            if (this.a == zx3Var.a && this.b == zx3Var.b && this.c == zx3Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return u42.o(sb, this.c, ')');
    }
}
