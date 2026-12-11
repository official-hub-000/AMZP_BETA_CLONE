package myobfuscated.p1039hO;

import android.util.SizeF;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final String a;
    public final SizeF b;
    public final SizeF c;
    public final long d;
    public final boolean e;

    public f(String str, SizeF sizeF, SizeF sizeF2, long j, boolean z) {
        this.a = str;
        this.b = sizeF;
        this.c = sizeF2;
        this.d = j;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b.equals(fVar.b) && this.c.equals(fVar.c) && this.d == fVar.d && this.e == fVar.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31;
        long j = this.d;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ToolProcessingData(itemName=");
        sb.append(this.a);
        sb.append(", processingImageSize=");
        sb.append(this.b);
        sb.append(", resultImageSizeF=");
        sb.append(this.c);
        sb.append(", loadTime=");
        sb.append(this.d);
        return e.t(sb, ", isFailed=", this.e, ")");
    }
}
