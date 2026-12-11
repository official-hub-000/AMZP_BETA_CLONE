package myobfuscated.JN;

import com.picsart.nux.domain.entity.Format;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public final Format a;
    public final boolean b;
    public final boolean c;

    public m(Format format, boolean z, boolean z2) {
        this.a = format;
        this.b = z;
        this.c = z2;
    }

    public final Format a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && this.c == mVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadFormat(format=");
        sb.append(this.a);
        sb.append(", isPremiumFormat=");
        sb.append(this.b);
        sb.append(", isPremiumOption=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
