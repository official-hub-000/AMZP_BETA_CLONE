package myobfuscated.K3;

import android.view.View;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: myobfuscated.K3.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3557x {
    public static final myobfuscated.A7.c a = new myobfuscated.A7.c(11);

    public static C3553t e(C3537c c3537c) {
        return f(c3537c);
    }

    public static C3553t f(AbstractC3557x abstractC3557x) {
        int i;
        C3556w c3556w;
        int i2;
        C3555v c3555v;
        C3552s c3552s;
        int i3;
        int i4;
        C3556w c3556w2;
        C3556w c3556w3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iM = abstractC3557x.m();
        int iL = abstractC3557x.l();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C3555v c3555v2 = new C3555v();
        int i12 = 0;
        c3555v2.a = 0;
        c3555v2.b = iM;
        c3555v2.c = 0;
        c3555v2.d = iL;
        arrayList2.add(c3555v2);
        int i13 = iM + iL;
        int i14 = 1;
        int i15 = (((i13 + 1) / 2) * 2) + 1;
        int[] iArr = new int[i15];
        int i16 = i15 / 2;
        int[] iArr2 = new int[i15];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            C3555v c3555v3 = (C3555v) arrayList2.remove(arrayList2.size() - i14);
            if (c3555v3.b() >= i14 && c3555v3.a() >= i14) {
                int iA = ((c3555v3.a() + c3555v3.b()) + i14) / 2;
                int i17 = i14 + i16;
                iArr[i17] = c3555v3.a;
                iArr2[i17] = c3555v3.b;
                int i18 = i12;
                while (true) {
                    if (i18 >= iA) {
                        i = i16;
                        c3556w = null;
                        break;
                    }
                    int i19 = Math.abs(c3555v3.b() - c3555v3.a()) % 2 == i14 ? i14 : i12;
                    int iB = c3555v3.b() - c3555v3.a();
                    int i20 = -i18;
                    int i21 = i20;
                    while (true) {
                        if (i21 > i18) {
                            i3 = i12;
                            i = i16;
                            i4 = iA;
                            c3556w2 = null;
                            break;
                        }
                        if (i21 == i20 || (i21 != i18 && iArr[i21 + 1 + i16] > iArr[(i21 - 1) + i16])) {
                            i9 = iArr[i21 + 1 + i16];
                            i10 = i9;
                        } else {
                            i9 = iArr[(i21 - 1) + i16];
                            i10 = i9 + 1;
                        }
                        i = i16;
                        int i22 = ((i10 - c3555v3.a) + c3555v3.c) - i21;
                        int i23 = (i18 == 0 || i10 != i9) ? i22 : i22 - 1;
                        int i24 = i21;
                        int i25 = i22;
                        int i26 = i10;
                        i4 = iA;
                        while (i26 < c3555v3.b && i25 < c3555v3.d && abstractC3557x.c(i26, i25)) {
                            i26++;
                            i25++;
                        }
                        iArr[i24 + i] = i26;
                        if (i19 != 0) {
                            int i27 = iB - i24;
                            i11 = i19;
                            if (i27 >= i20 + 1 && i27 <= i18 - 1 && iArr2[i27 + i] <= i26) {
                                c3556w2 = new C3556w();
                                c3556w2.a = i9;
                                c3556w2.b = i23;
                                c3556w2.d = i26;
                                c3556w2.e = i25;
                                i3 = 0;
                                c3556w2.c = false;
                                break;
                            }
                        } else {
                            i11 = i19;
                        }
                        i21 = i24 + 2;
                        i12 = 0;
                        i16 = i;
                        iA = i4;
                        i19 = i11;
                    }
                    if (c3556w2 != null) {
                        c3556w = c3556w2;
                        break;
                    }
                    int i28 = (c3555v3.b() - c3555v3.a()) % 2 == 0 ? 1 : i3;
                    int iB2 = c3555v3.b() - c3555v3.a();
                    int i29 = i20;
                    while (true) {
                        if (i29 > i18) {
                            c3556w3 = null;
                            break;
                        }
                        if (i29 == i20 || (i29 != i18 && iArr2[i29 + 1 + i] < iArr2[(i29 - 1) + i])) {
                            i5 = iArr2[i29 + 1 + i];
                            i6 = i5;
                        } else {
                            i5 = iArr2[(i29 - 1) + i];
                            i6 = i5 - 1;
                        }
                        int i30 = c3555v3.d - ((c3555v3.b - i6) - i29);
                        int i31 = (i18 == 0 || i6 != i5) ? i30 : i30 + 1;
                        int i32 = i28;
                        while (true) {
                            if (i6 > c3555v3.a && i30 > c3555v3.c) {
                                i7 = iB2;
                                if (!abstractC3557x.c(i6 - 1, i30 - 1)) {
                                    break;
                                }
                                i6--;
                                i30--;
                                iB2 = i7;
                            } else {
                                i7 = iB2;
                                break;
                            }
                        }
                        iArr2[i29 + i] = i6;
                        if (i32 != 0 && (i8 = i7 - i29) >= i20 && i8 <= i18 && iArr[i8 + i] >= i6) {
                            c3556w3 = new C3556w();
                            c3556w3.a = i6;
                            c3556w3.b = i30;
                            c3556w3.d = i5;
                            c3556w3.e = i31;
                            c3556w3.c = true;
                            break;
                        }
                        i29 += 2;
                        i28 = i32;
                        iB2 = i7;
                    }
                    if (c3556w3 != null) {
                        c3556w = c3556w3;
                        break;
                    }
                    i18++;
                    i16 = i;
                    iA = i4;
                    i14 = 1;
                    i12 = 0;
                }
            } else {
                i = i16;
                c3556w = null;
                break;
            }
            if (c3556w != null) {
                if (c3556w.a() > 0) {
                    int i33 = c3556w.e;
                    int i34 = c3556w.b;
                    int i35 = i33 - i34;
                    int i36 = c3556w.d;
                    int i37 = c3556w.a;
                    int i38 = i36 - i37;
                    if (i35 == i38) {
                        c3552s = new C3552s(i37, i34, i38);
                    } else if (c3556w.c) {
                        c3552s = new C3552s(i37, i34, c3556w.a());
                    } else {
                        c3552s = i35 > i38 ? new C3552s(i37, i34 + 1, c3556w.a()) : new C3552s(i37 + 1, i34, c3556w.a());
                    }
                    arrayList.add(c3552s);
                }
                if (arrayList3.isEmpty()) {
                    c3555v = new C3555v();
                    i2 = 1;
                } else {
                    i2 = 1;
                    c3555v = (C3555v) arrayList3.remove(arrayList3.size() - 1);
                }
                c3555v.a = c3555v3.a;
                c3555v.c = c3555v3.c;
                c3555v.b = c3556w.a;
                c3555v.d = c3556w.b;
                arrayList2.add(c3555v);
                c3555v3.b = c3555v3.b;
                c3555v3.d = c3555v3.d;
                c3555v3.a = c3556w.d;
                c3555v3.c = c3556w.e;
                arrayList2.add(c3555v3);
            } else {
                i2 = 1;
                arrayList3.add(c3555v3);
            }
            i16 = i;
            i14 = i2;
            i12 = 0;
        }
        Collections.sort(arrayList, a);
        return new C3553t(abstractC3557x, arrayList, iArr, iArr2);
    }

    public static int g(n0 n0Var, U u, View view, View view2, androidx.recyclerview.widget.n nVar, boolean z) {
        if (nVar.H() == 0 || n0Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(androidx.recyclerview.widget.n.T(view) - androidx.recyclerview.widget.n.T(view2)) + 1;
        }
        return Math.min(u.l(), u.b(view2) - u.e(view));
    }

    public static int h(n0 n0Var, U u, View view, View view2, androidx.recyclerview.widget.n nVar, boolean z, boolean z2) {
        if (nVar.H() == 0 || n0Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (n0Var.b() - Math.max(androidx.recyclerview.widget.n.T(view), androidx.recyclerview.widget.n.T(view2))) - 1) : Math.max(0, Math.min(androidx.recyclerview.widget.n.T(view), androidx.recyclerview.widget.n.T(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(u.b(view2) - u.e(view)) / (Math.abs(androidx.recyclerview.widget.n.T(view) - androidx.recyclerview.widget.n.T(view2)) + 1))) + (u.k() - u.e(view)));
        }
        return iMax;
    }

    public static int i(n0 n0Var, U u, View view, View view2, androidx.recyclerview.widget.n nVar, boolean z) {
        if (nVar.H() == 0 || n0Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return n0Var.b();
        }
        return (int) (((u.b(view2) - u.e(view)) / (Math.abs(androidx.recyclerview.widget.n.T(view) - androidx.recyclerview.widget.n.T(view2)) + 1)) * n0Var.b());
    }

    public abstract boolean a(int i, int i2);

    public abstract boolean b(Object obj, Object obj2);

    public abstract boolean c(int i, int i2);

    public abstract boolean d(Object obj, Object obj2);

    public Object j(int i, int i2) {
        return null;
    }

    public Object k(Object obj, Object obj2) {
        return null;
    }

    public abstract int l();

    public abstract int m();
}
