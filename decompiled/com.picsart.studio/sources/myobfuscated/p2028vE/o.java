package myobfuscated.p2028vE;

import com.picsart.growth.featureonboarding.impl.utils.CustomizableTool;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements u {
    public final CustomizableTool a;
    public final String b;
    public final String c;

    public o(CustomizableTool customizableTool, String str, String str2) {
        j.j(customizableTool, "tool");
        j.j(str, "selectedImageUri");
        this.a = customizableTool;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && j.e(this.b, oVar.b) && j.e(this.c, oVar.c);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Customize(tool=");
        sb.append(this.a);
        sb.append(", selectedImageUri=");
        sb.append(this.b);
        sb.append(", externalDeepLink=");
        return b.r(this.c, ")", sb);
    }
}
