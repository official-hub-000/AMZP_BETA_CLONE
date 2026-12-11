package myobfuscated.P0;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v {
    public final f a;
    public final y b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final myobfuscated.p523a1.b g;
    public final LayoutDirection h;
    public final myobfuscated.T0.h i;
    public final long j;

    public v(f fVar, y yVar, List list, int i, boolean z, int i2, myobfuscated.p523a1.b bVar, LayoutDirection layoutDirection, myobfuscated.T0.h hVar, long j) {
        this.a = fVar;
        this.b = yVar;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = bVar;
        this.h = layoutDirection;
        this.i = hVar;
        this.j = j;
    }

    public final y a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b) && myobfuscated.Rk0.j.e(this.c, vVar.c) && this.d == vVar.d && this.e == vVar.e && this.f == vVar.f && myobfuscated.Rk0.j.e(this.g, vVar.g) && this.h == vVar.h && myobfuscated.Rk0.j.e(this.i, vVar.i) && myobfuscated.p523a1.a.b(this.j, vVar.j);
    }

    public final int hashCode() {
        int iHashCode = (this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((((((myobfuscated.p1229k9.d.b(myobfuscated.Qb0.i.j(this.b, this.a.hashCode() * 31, 31), 31, this.c) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31)) * 31)) * 31)) * 31;
        long j = this.j;
        return ((int) ((j >>> 32) ^ j)) + iHashCode;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", placeholders=");
        sb.append(this.c);
        sb.append(", maxLines=");
        sb.append(this.d);
        sb.append(", softWrap=");
        sb.append(this.e);
        sb.append(", overflow=");
        int i = this.f;
        if (i == 1) {
            str = "Clip";
        } else if (i == 2) {
            str = "Ellipsis";
        } else {
            str = i == 3 ? "Visible" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", density=");
        sb.append(this.g);
        sb.append(", layoutDirection=");
        sb.append(this.h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.i);
        sb.append(", constraints=");
        sb.append((Object) myobfuscated.p523a1.a.l(this.j));
        sb.append(')');
        return sb.toString();
    }
}
