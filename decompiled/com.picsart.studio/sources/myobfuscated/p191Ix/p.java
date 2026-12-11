package myobfuscated.p191Ix;

import android.util.Size;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class p {
    public Size a;
    public Size b;
    public String c;
    public final String d;
    public boolean e;

    public p(Size size, Size size2, String str, String str2) {
        j.j(str2, "ratioAnalyticsName");
        this.a = size;
        this.b = size2;
        this.c = str;
        this.d = str2;
        this.e = false;
    }

    public final String a() {
        return this.d;
    }

    public final Size b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.a.equals(pVar.a) && this.b.equals(pVar.b) && this.c.equals(pVar.c) && this.d.equals(pVar.d) && this.e == pVar.e;
    }

    public final int hashCode() {
        return b.c(b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        Size size = this.a;
        Size size2 = this.b;
        String str = this.c;
        boolean z = this.e;
        StringBuilder sb = new StringBuilder("DrawCanvasSize(ratio=");
        sb.append(size);
        sb.append(", screenSize=");
        sb.append(size2);
        sb.append(", previewRatio=");
        b.B(sb, str, ", ratioAnalyticsName=", this.d, ", isRotated=");
        return d.p(sb, z, ")");
    }
}
