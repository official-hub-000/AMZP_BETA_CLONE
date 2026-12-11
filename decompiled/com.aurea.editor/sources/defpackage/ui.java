package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ui implements CharSequence {
    public final List a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    static {
        l13 l13Var = gq4.a;
    }

    public ui(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.a = list;
        this.b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                ti tiVar = (ti) list.get(i);
                Object obj = tiVar.a;
                if (obj instanceof b45) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(tiVar);
                } else if (obj instanceof cy3) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(tiVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.c = arrayList;
        this.d = arrayList2;
        List listB0 = arrayList2 != null ? hk0.B0(new n82(8), arrayList2) : null;
        List list2 = listB0;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i2 = ((ti) hk0.g0(listB0)).c;
        lm3 lm3Var = or2.a;
        lm3 lm3Var2 = new lm3(1);
        lm3Var2.a(i2);
        int size2 = listB0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            ti tiVar2 = (ti) listB0.get(i3);
            while (lm3Var2.b != 0) {
                int iD = lm3Var2.d();
                int i4 = tiVar2.b;
                int i5 = tiVar2.c;
                if (i4 < iD) {
                    if (i5 > iD) {
                        lq2.a("Paragraph overlap not allowed, end " + i5 + " should be less than or equal to " + iD);
                        break;
                    }
                    break;
                }
                lm3Var2.f(lm3Var2.b - 1);
            }
            lm3Var2.a(tiVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.a;
        if (list == null) {
            return ky1.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            ti tiVar = (ti) obj;
            if ((tiVar.a instanceof g53) && vi.b(0, i, tiVar.b, tiVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ui subSequence(int i, int i2) {
        ArrayList arrayList;
        if (!(i <= i2)) {
            lq2.a("start (" + i + ") should be less or equal to end (" + i2 + ')');
        }
        String str = this.b;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        ui uiVar = vi.a;
        if (i > i2) {
            lq2.a("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        List list = this.a;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                ti tiVar = (ti) list.get(i3);
                int i4 = tiVar.b;
                int i5 = tiVar.c;
                if (vi.b(i, i2, i4, i5)) {
                    arrayList.add(new ti(Math.max(i, tiVar.b) - i, Math.min(i2, i5) - i, tiVar.a, tiVar.d));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new ui(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui)) {
            return false;
        }
        ui uiVar = (ui) obj;
        return rs2.G(this.b, uiVar.b) && rs2.G(this.a, uiVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        List list = this.a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ui(int i, String str, ArrayList arrayList) {
        List list = (i & 2) != 0 ? ky1.a : arrayList;
        ui uiVar = vi.a;
        this(list.isEmpty() ? null : list, str);
    }

    public /* synthetic */ ui(String str) {
        this(str, ky1.a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ui(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }
}
