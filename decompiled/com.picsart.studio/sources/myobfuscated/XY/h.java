package myobfuscated.XY;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final List h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;

    public h(List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, int i, int i2, int i3, int i4) {
        j.j(list, "tapMasks");
        j.j(list2, "backgroundMasks");
        j.j(list3, "foregroundMasks");
        j.j(list4, "textBoundingBoxes");
        j.j(list5, "tapRemoveResults");
        j.j(list6, "backgroundRemoveResults");
        j.j(list7, "foregroundRemoveResults");
        j.j(list8, "textRemoveResults");
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        this.f = list6;
        this.g = list7;
        this.h = list8;
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = i4;
    }

    public final boolean a() {
        return ((((this.h.size() + (this.g.size() + (this.f.size() + (this.e.size() + (this.d.size() + (this.c.size() + (this.b.size() + this.a.size()))))))) + this.i) + this.j) + this.k) + this.l > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && j.e(this.d, hVar.d) && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && j.e(this.g, hVar.g) && j.e(this.h, hVar.h) && this.i == hVar.i && this.j == hVar.j && this.k == hVar.k && this.l == hVar.l;
    }

    public final int hashCode() {
        return (((((((myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h) + this.i) * 31) + this.j) * 31) + this.k) * 31) + this.l) * 31;
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.p1518o2.e.x("CurrentHistoryState(tapMasks=", ", backgroundMasks=", ", foregroundMasks=", this.a, this.b);
        D.C(sbX, this.c, ", textBoundingBoxes=", this.d, ", tapRemoveResults=");
        D.C(sbX, this.e, ", backgroundRemoveResults=", this.f, ", foregroundRemoveResults=");
        D.C(sbX, this.g, ", textRemoveResults=", this.h, ", tapEmptyMasksCount=");
        myobfuscated.p1229k9.d.z(this.i, this.j, ", backgroundEmptyMasksCount=", ", foregroundEmptyMasksCount=", sbX);
        return D.s(this.k, this.l, ", textEmptyMasksCount=", ", removeResultCount=0)", sbX);
    }
}
