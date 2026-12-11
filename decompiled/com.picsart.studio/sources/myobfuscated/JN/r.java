package myobfuscated.JN;

import com.picsart.nux.domain.entity.PostingType;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final PostingType a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public r(PostingType postingType, int i, int i2, int i3, boolean z) {
        myobfuscated.Rk0.j.j(postingType, "type");
        this.a = postingType;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
    }

    public static r a(r rVar, boolean z) {
        PostingType postingType = rVar.a;
        int i = rVar.b;
        int i2 = rVar.c;
        int i3 = rVar.d;
        rVar.getClass();
        myobfuscated.Rk0.j.j(postingType, "type");
        return new r(postingType, i, i2, i3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.a == rVar.a && this.b == rVar.b && this.c == rVar.c && this.d == rVar.d && this.e == rVar.e;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PostType(type=");
        sb.append(this.a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", title=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", description=", ", selected=", sb);
        return myobfuscated.p1229k9.d.p(sb, this.e, ")");
    }
}
