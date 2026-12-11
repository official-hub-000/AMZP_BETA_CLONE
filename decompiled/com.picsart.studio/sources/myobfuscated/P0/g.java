package myobfuscated.P0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {
    public static final /* synthetic */ int a = 0;

    static {
        new f("");
    }

    public static final ArrayList a(int i, int i2, List list) {
        if (i > i2) {
            throw new IllegalArgumentException(("start (" + i + ") should be less than or equal to end (" + i2 + ')').toString());
        }
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Object obj = list.get(i3);
            e eVar = (e) obj;
            if (c(i, i2, eVar.b, eVar.c)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i4 = 0; i4 < size2; i4++) {
            e eVar2 = (e) arrayList.get(i4);
            arrayList2.add(new e(eVar2.a, eVar2.d, Math.max(i, eVar2.b) - i, Math.min(i2, eVar2.c) - i));
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return arrayList2;
    }

    public static final List b(f fVar, int i, int i2) {
        List list;
        if (i == i2 || (list = fVar.b) == null) {
            return null;
        }
        if (i == 0 && i2 >= fVar.a.length()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Object obj = list.get(i3);
            e eVar = (e) obj;
            if (c(i, i2, eVar.b, eVar.c)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i4 = 0; i4 < size2; i4++) {
            e eVar2 = (e) arrayList.get(i4);
            arrayList2.add(new e(eVar2.a, myobfuscated.WS.b.s(eVar2.b, i, i2) - i, myobfuscated.WS.b.s(eVar2.c, i, i2) - i));
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0025 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0027  */
    /* JADX WARN: Code duplicated, block: B:21:0x0029  */
    /* JADX WARN: Code duplicated, block: B:23:0x002c  */
    /* JADX WARN: Code duplicated, block: B:24:0x002e  */
    public static final boolean c(int i, int i2, int i3, int i4) {
        boolean z;
        boolean z2;
        if (Math.max(i, i3) >= Math.min(i2, i4)) {
            if (i > i3 || i4 > i2) {
                if (i3 <= i && i2 <= i4) {
                    if (i4 == i2) {
                        if (i == i2) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (i3 == i4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z == z2) {
                        }
                    }
                }
                return false;
            }
            if (i2 == i4) {
                if ((i3 == i4) != (i == i2)) {
                    if (i3 <= i) {
                        if (i4 == i2) {
                            if (i == i2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (i3 == i4) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z == z2) {
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }
}
