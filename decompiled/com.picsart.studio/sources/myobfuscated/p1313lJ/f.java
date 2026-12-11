package myobfuscated.p1313lJ;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends u implements x {
    public final AbstractC5493f b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(AbstractC5493f abstractC5493f, boolean z, boolean z2, String str, String str2) {
        super("apply_container_model");
        j.j(abstractC5493f, "imageItem");
        j.j(str, "applyButtonText");
        j.j(str2, "applyDescription");
        this.b = abstractC5493f;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.b, fVar.b) && this.c == fVar.c && this.d == fVar.d && j.e(this.e, fVar.e) && j.e(this.f, fVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(((((this.b.hashCode() * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApplyContainerUiModel(imageItem=");
        sb.append(this.b);
        sb.append(", isApplyButtonEnabled=");
        sb.append(this.c);
        sb.append(", isCMSContent=");
        i.A(", applyButtonText=", this.e, ", applyDescription=", sb, this.d);
        return b.r(this.f, ")", sb);
    }
}
