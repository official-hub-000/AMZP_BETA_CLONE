package myobfuscated.p965gK;

import com.picsart.jedi.api.image.LayerResultOption;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends d {
    public final String a;
    public final LayerResultOption b;
    public final String c;
    public final int d;

    public b(String str, LayerResultOption layerResultOption, String str2, int i) {
        j.j(str, "layerId");
        j.j(layerResultOption, "option");
        this.a = str;
        this.b = layerResultOption;
        this.c = str2;
        this.d = i;
    }

    @Override // myobfuscated.p965gK.d
    public final String a() {
        return this.c;
    }

    @Override // myobfuscated.p965gK.d
    public final int b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && j.e(this.c, bVar.c) && this.d == bVar.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayerResultImageParams(layerId=");
        sb.append(this.a);
        sb.append(", option=");
        sb.append(this.b);
        sb.append(", mimeType=");
        return myobfuscated.p1213k0.j.w(this.d, this.c, ", quality=", ")", sb);
    }
}
