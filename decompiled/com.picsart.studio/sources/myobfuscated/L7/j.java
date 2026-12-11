package myobfuscated.L7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final int a;
    public final int b;
    public final ArrayList c;

    public j(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && this.b == jVar.b && this.c.equals(jVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("EyeParam(width=", this.a, ", height=", this.b, ", eyeParamList=");
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
