package myobfuscated.p1815sJ;

import com.google.android.gms.common.api.Api;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2178xJ.h;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final int a;
    public final int b;
    public final String c;
    public final int d;
    public final h e;

    public a(int i, int i2, String str, int i3, h hVar) {
        j.j(hVar, "parameters");
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = i3;
        this.e = hVar;
    }

    public /* synthetic */ a(String str, int i) {
        this(0, 0, str, (i & 8) != 0 ? 0 : Api.BaseClientBuilder.API_PRIORITY_OTHER, h.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        String str = this.c;
        return this.e.a.hashCode() + ((((i + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sbV = b.v("ImageDecodeOptions(customDecodeWidth=", this.a, ", customDecodeHeight=", this.b, ", path=");
        D.l(this.d, this.c, ", maxPixels=", ", parameters=", sbV);
        sbV.append(this.e);
        sbV.append(")");
        return sbV.toString();
    }
}
