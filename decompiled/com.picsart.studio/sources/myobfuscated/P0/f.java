package myobfuscated.P0;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements CharSequence {
    public final String a;
    public final List b;
    public final List c;
    public final List d;

    static {
        myobfuscated.p708ce.k kVar = androidx.compose.ui.text.d.a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public f(String str) {
        EmptyList emptyList = EmptyList.INSTANCE;
        this(str, emptyList.isEmpty() ? null : emptyList, emptyList.isEmpty() ? null : emptyList, null);
    }

    public f(String str, List list, List list2, List list3) {
        List listZ1;
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = list3;
        if (list2 == null || (listZ1 = myobfuscated.Dk0.u.z1(list2, new myobfuscated.A7.c(16))) == null) {
            return;
        }
        int size = listZ1.size();
        int i = -1;
        int i2 = 0;
        while (i2 < size) {
            e eVar = (e) listZ1.get(i2);
            int i3 = eVar.b;
            int i4 = eVar.c;
            if (i3 < i) {
                throw new IllegalArgumentException("ParagraphStyle should not overlap");
            }
            if (i4 > this.a.length()) {
                throw new IllegalArgumentException(D.s(eVar.b, i4, ", ", ") is out of boundary", new StringBuilder("ParagraphStyle range [")).toString());
            }
            i2++;
            i = i4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    public final List a(int i) {
        ?? arrayList;
        List list = this.d;
        if (list != null) {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj = list.get(i2);
                e eVar = (e) obj;
                if ((eVar.a instanceof j) && g.c(0, i, eVar.b, eVar.c)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = EmptyList.INSTANCE;
        }
        myobfuscated.Rk0.j.h(arrayList, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.LinkAnnotation>>");
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    public final List b(int i, int i2, String str) {
        ?? arrayList;
        List list = this.d;
        if (list != null) {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                Object obj = list.get(i3);
                e eVar = (e) obj;
                if ((eVar.a instanceof String) && str.equals(eVar.d) && g.c(i, i2, eVar.b, eVar.c)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = EmptyList.INSTANCE;
        }
        myobfuscated.Rk0.j.h(arrayList, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<kotlin.String>>");
        return arrayList;
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final f subSequence(int i, int i2) {
        if (i > i2) {
            throw new IllegalArgumentException(("start (" + i + ") should be less or equal to end (" + i2 + ')').toString());
        }
        String str = this.a;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        myobfuscated.Rk0.j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return new f(strSubstring, g.a(i, i2, this.b), g.a(i, i2, this.c), g.a(i, i2, this.d));
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.a.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c) && myobfuscated.Rk0.j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list != null ? list.hashCode() : 0)) * 31;
        List list2 = this.c;
        int iHashCode3 = (iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31;
        List list3 = this.d;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.a.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.a;
    }
}
