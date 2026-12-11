package myobfuscated.YI;

import android.graphics.drawable.ColorDrawable;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final ColorDrawable a;
    public final String b;
    public final String c;
    public final Float d;

    public e(ColorDrawable colorDrawable, String str, String str2, Float f) {
        myobfuscated.Rk0.j.j(colorDrawable, "colorDrawable");
        this.a = colorDrawable;
        this.b = str;
        this.c = str2;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b) && myobfuscated.Rk0.j.e(this.c, eVar.c) && myobfuscated.Rk0.j.e(this.d, eVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.d;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "NextStepParam(colorDrawable=" + this.a + ", stepResultUrl=" + this.b + ", stepResultType=" + this.c + ", destinationRation=" + this.d + ")";
    }
}
