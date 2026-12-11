package myobfuscated.p760dK;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public final List j;
    public final List k;

    public b(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, ArrayList arrayList7, ArrayList arrayList8, ArrayList arrayList9, List list, List list2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
        this.e = arrayList5;
        this.f = arrayList6;
        this.g = arrayList7;
        this.h = arrayList8;
        this.i = arrayList9;
        this.j = list;
        this.k = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && j.e(this.h, bVar.h) && j.e(this.i, bVar.i) && j.e(this.j, bVar.j) && j.e(this.k, bVar.k);
    }

    public final int hashCode() {
        ArrayList arrayList = this.a;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        ArrayList arrayList2 = this.b;
        int iHashCode2 = (iHashCode + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        ArrayList arrayList3 = this.c;
        int iHashCode3 = (iHashCode2 + (arrayList3 == null ? 0 : arrayList3.hashCode())) * 31;
        ArrayList arrayList4 = this.d;
        int iHashCode4 = (iHashCode3 + (arrayList4 == null ? 0 : arrayList4.hashCode())) * 31;
        ArrayList arrayList5 = this.e;
        int iHashCode5 = (iHashCode4 + (arrayList5 == null ? 0 : arrayList5.hashCode())) * 31;
        ArrayList arrayList6 = this.f;
        int iHashCode6 = (iHashCode5 + (arrayList6 == null ? 0 : arrayList6.hashCode())) * 31;
        ArrayList arrayList7 = this.g;
        int iHashCode7 = (iHashCode6 + (arrayList7 == null ? 0 : arrayList7.hashCode())) * 961;
        ArrayList arrayList8 = this.h;
        int iHashCode8 = (iHashCode7 + (arrayList8 == null ? 0 : arrayList8.hashCode())) * 31;
        ArrayList arrayList9 = this.i;
        int iHashCode9 = (iHashCode8 + (arrayList9 == null ? 0 : arrayList9.hashCode())) * 31;
        List list = this.j;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.k;
        return iHashCode10 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Landmarks(faceContour=");
        sb.append(this.a);
        sb.append(", leftEye=");
        sb.append(this.b);
        sb.append(", rightEye=");
        sb.append(this.c);
        sb.append(", leftEyebrow=");
        sb.append(this.d);
        sb.append(", rightEyebrow=");
        sb.append(this.e);
        sb.append(", nose=");
        sb.append(this.f);
        sb.append(", noseCrest=");
        sb.append(this.g);
        sb.append(", medianLine=null, outerLips=");
        sb.append(this.h);
        sb.append(", innerLips=");
        sb.append(this.i);
        sb.append(", leftPupil=");
        sb.append(this.j);
        sb.append(", rightPupil=");
        return e.u(sb, this.k, ")");
    }
}
