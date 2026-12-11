package myobfuscated.K3;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: myobfuscated.K3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3553t {
    public final ArrayList a;
    public final int[] b;
    public final int[] c;
    public final AbstractC3557x d;
    public final int e;
    public final int f;
    public final boolean g;

    public C3553t(AbstractC3557x abstractC3557x, ArrayList arrayList, int[] iArr, int[] iArr2) {
        this.a = arrayList;
        this.b = iArr;
        this.c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.d = abstractC3557x;
        int iM = abstractC3557x.m();
        this.e = iM;
        int iL = abstractC3557x.l();
        this.f = iL;
        this.g = true;
        C3552s c3552s = arrayList.isEmpty() ? null : (C3552s) arrayList.get(0);
        if (c3552s == null || c3552s.a != 0 || c3552s.b != 0) {
            arrayList.add(0, new C3552s(0, 0, 0));
        }
        arrayList.add(new C3552s(iM, iL, 0));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C3552s c3552s2 = (C3552s) it.next();
            for (int i = 0; i < c3552s2.c; i++) {
                int i2 = c3552s2.a + i;
                int i3 = c3552s2.b + i;
                int i4 = abstractC3557x.a(i2, i3) ? 1 : 2;
                iArr[i2] = (i3 << 4) | i4;
                iArr2[i3] = (i2 << 4) | i4;
            }
        }
        if (this.g) {
            Iterator it2 = arrayList.iterator();
            int iA = 0;
            while (it2.hasNext()) {
                C3552s c3552s3 = (C3552s) it2.next();
                while (iA < c3552s3.a) {
                    if (iArr[iA] == 0) {
                        int size = arrayList.size();
                        int iB = 0;
                        for (int i5 = 0; i5 < size; i5++) {
                            C3552s c3552s4 = (C3552s) arrayList.get(i5);
                            while (iB < c3552s4.b) {
                                if (iArr2[iB] == 0 && abstractC3557x.c(iA, iB)) {
                                    int i6 = abstractC3557x.a(iA, iB) ? 8 : 4;
                                    iArr[iA] = (iB << 4) | i6;
                                    iArr2[iB] = i6 | (iA << 4);
                                    break;
                                }
                                iB++;
                            }
                            iB = c3552s4.b();
                        }
                    }
                    iA++;
                }
                iA = c3552s3.a();
            }
        }
    }

    public static C3554u c(ArrayDeque arrayDeque, int i, boolean z) {
        C3554u c3554u;
        Iterator it = arrayDeque.iterator();
        while (true) {
            if (!it.hasNext()) {
                c3554u = null;
                break;
            }
            c3554u = (C3554u) it.next();
            if (c3554u.a == i && c3554u.c == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            C3554u c3554u2 = (C3554u) it.next();
            if (z) {
                c3554u2.b--;
            } else {
                c3554u2.b++;
            }
        }
        return c3554u;
    }

    public final int a(int i) {
        int i2 = this.e;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.n("Index out of bounds - passed position = ", i, ", old list size = ", i2));
        }
        int i3 = this.b[i];
        if ((i3 & 15) == 0) {
            return -1;
        }
        return i3 >> 4;
    }

    public final void b(P p) {
        int[] iArr;
        AbstractC3557x abstractC3557x;
        int i;
        int i2;
        ArrayList arrayList;
        C3553t c3553t = this;
        C3540f c3540f = p instanceof C3540f ? (C3540f) p : new C3540f(p);
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList2 = c3553t.a;
        boolean z = true;
        int size = arrayList2.size() - 1;
        int i3 = c3553t.e;
        int i4 = c3553t.f;
        int i5 = i3;
        while (size >= 0) {
            C3552s c3552s = (C3552s) arrayList2.get(size);
            int iA = c3552s.a();
            int i6 = c3552s.b;
            int i7 = c3552s.a;
            int iB = c3552s.b();
            while (true) {
                iArr = c3553t.b;
                abstractC3557x = c3553t.d;
                boolean z2 = z;
                i = 0;
                if (i5 <= iA) {
                    break;
                }
                i5--;
                int i8 = iArr[i5];
                if ((i8 & 12) != 0) {
                    arrayList = arrayList2;
                    int i9 = i8 >> 4;
                    C3554u c3554uC = c(arrayDeque, i9, false);
                    if (c3554uC != null) {
                        int i10 = (i3 - c3554uC.b) - 1;
                        c3540f.C(i5, i10);
                        if ((i8 & 4) != 0) {
                            c3540f.A(i10, z2 ? 1 : 0, abstractC3557x.j(i5, i9));
                        }
                    } else {
                        arrayDeque.add(new C3554u(i5, (i3 - i5) - (z2 ? 1 : 0), z2));
                    }
                } else {
                    arrayList = arrayList2;
                    c3540f.t(i5, z2 ? 1 : 0);
                    i3--;
                }
                arrayList2 = arrayList;
                z = true;
            }
            ArrayList arrayList3 = arrayList2;
            while (i4 > iB) {
                i4--;
                int i11 = c3553t.c[i4];
                if ((i11 & 12) != 0) {
                    int i12 = i11 >> 4;
                    C3554u c3554uC2 = c(arrayDeque, i12, true);
                    if (c3554uC2 == null) {
                        arrayDeque.add(new C3554u(i4, i3 - i5, false));
                        i2 = 0;
                    } else {
                        i2 = 0;
                        c3540f.C((i3 - c3554uC2.b) - 1, i5);
                        if ((i11 & 4) != 0) {
                            c3540f.A(i5, 1, abstractC3557x.j(i12, i4));
                        }
                    }
                } else {
                    i2 = i;
                    c3540f.s(i5, 1);
                    i3++;
                }
                c3553t = this;
                i = i2;
            }
            int i13 = i6;
            int i14 = i7;
            while (i < c3552s.c) {
                if ((iArr[i14] & 15) == 2) {
                    c3540f.A(i14, 1, abstractC3557x.j(i14, i13));
                }
                i14++;
                i13++;
                i++;
            }
            size--;
            c3553t = this;
            z = true;
            i4 = i6;
            i5 = i7;
            arrayList2 = arrayList3;
        }
        c3540f.a();
    }
}
