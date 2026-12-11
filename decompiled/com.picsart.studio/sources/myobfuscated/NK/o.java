package myobfuscated.NK;

import com.google.android.gms.ads.AdRequest;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class o {
    public static final n Companion = new n();
    public static final myobfuscated.Ck0.g[] m;
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final List h;
    public final List i;
    public final List j;
    public final List k;
    public final List l;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        m = new myobfuscated.Ck0.g[]{kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(21)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(26)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(27)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(28)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(29)), kotlin.a.a(lazyThreadSafetyMode, new l(0)), kotlin.a.a(lazyThreadSafetyMode, new l(1)), kotlin.a.a(lazyThreadSafetyMode, new l(2)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(22)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(23)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(24)), kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.LX.k(25))};
    }

    public /* synthetic */ o(int i, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9, List list10, List list11, List list12) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = list3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = list4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = list5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = list6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = list7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = list8;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = list9;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0) {
            this.j = null;
        } else {
            this.j = list10;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = list11;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = list12;
        }
    }

    public o(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, ArrayList arrayList7, ArrayList arrayList8, ArrayList arrayList9, ArrayList arrayList10, ArrayList arrayList11, ArrayList arrayList12) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
        this.e = arrayList5;
        this.f = arrayList6;
        this.g = arrayList7;
        this.h = arrayList8;
        this.i = arrayList9;
        this.j = arrayList10;
        this.k = arrayList11;
        this.l = arrayList12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && myobfuscated.Rk0.j.e(this.b, oVar.b) && myobfuscated.Rk0.j.e(this.c, oVar.c) && myobfuscated.Rk0.j.e(this.d, oVar.d) && myobfuscated.Rk0.j.e(this.e, oVar.e) && myobfuscated.Rk0.j.e(this.f, oVar.f) && myobfuscated.Rk0.j.e(this.g, oVar.g) && myobfuscated.Rk0.j.e(this.h, oVar.h) && myobfuscated.Rk0.j.e(this.i, oVar.i) && myobfuscated.Rk0.j.e(this.j, oVar.j) && myobfuscated.Rk0.j.e(this.k, oVar.k) && myobfuscated.Rk0.j.e(this.l, oVar.l);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.b;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.c;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.d;
        int iHashCode4 = (iHashCode3 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List list5 = this.e;
        int iHashCode5 = (iHashCode4 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List list6 = this.f;
        int iHashCode6 = (iHashCode5 + (list6 == null ? 0 : list6.hashCode())) * 31;
        List list7 = this.g;
        int iHashCode7 = (iHashCode6 + (list7 == null ? 0 : list7.hashCode())) * 31;
        List list8 = this.h;
        int iHashCode8 = (iHashCode7 + (list8 == null ? 0 : list8.hashCode())) * 31;
        List list9 = this.i;
        int iHashCode9 = (iHashCode8 + (list9 == null ? 0 : list9.hashCode())) * 31;
        List list10 = this.j;
        int iHashCode10 = (iHashCode9 + (list10 == null ? 0 : list10.hashCode())) * 31;
        List list11 = this.k;
        int iHashCode11 = (iHashCode10 + (list11 == null ? 0 : list11.hashCode())) * 31;
        List list12 = this.l;
        return iHashCode11 + (list12 != null ? list12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.p1518o2.e.x("LandmarksResult(faceContour=", ", leftEye=", ", rightEye=", this.a, this.b);
        myobfuscated.p257Mg.D.C(sbX, this.c, ", leftEyebrow=", this.d, ", rightEyebrow=");
        myobfuscated.p257Mg.D.C(sbX, this.e, ", nose=", this.f, ", noseCrest=");
        myobfuscated.p257Mg.D.C(sbX, this.g, ", medianLine=", this.h, ", outerLips=");
        myobfuscated.p257Mg.D.C(sbX, this.i, ", innerLips=", this.j, ", leftPupil=");
        return myobfuscated.p1715qu.f.w(sbX, this.k, ", rightPupil=", this.l, ")");
    }
}
