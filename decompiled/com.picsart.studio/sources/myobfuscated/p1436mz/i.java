package myobfuscated.p1436mz;

import com.picsart.editor.addobjects.text.entity.BarListType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final BarListType e;
    public final String f;

    public i(int i, int i2, String str, String str2, BarListType barListType, String str3) {
        j.j(str2, "tone");
        j.j(barListType, "completionFor");
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = barListType;
        this.f = str3;
    }

    public final String a() {
        return this.f;
    }

    public final BarListType b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.b == iVar.b && j.e(this.c, iVar.c) && j.e(this.d, iVar.d) && this.e == iVar.e && j.e(this.f, iVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + b.c(b.c(((this.a * 31) + this.b) * 31, 31, this.c), 31, this.d)) * 31;
        String str = this.f;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = b.v("ChatGptCompletionParams(n=", this.a, ", characterLimit=", this.b, ", text=");
        b.B(sbV, this.c, ", tone=", this.d, ", completionFor=");
        sbV.append(this.e);
        sbV.append(", categoryId=");
        sbV.append(this.f);
        sbV.append(")");
        return sbV.toString();
    }
}
