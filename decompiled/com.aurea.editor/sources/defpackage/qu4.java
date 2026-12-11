package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qu4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jv4 b;

    public /* synthetic */ qu4(jv4 jv4Var, int i) {
        this.a = i;
        this.b = jv4Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        dy2 dy2Var;
        dy2 dy2Var2;
        ai4 ai4Var;
        int i;
        dy2 dy2Var3;
        dy2 dy2VarC;
        int[] iArr;
        int i2;
        int[] iArr2;
        boolean z;
        ai4 ai4VarB;
        long j;
        int iNextIndex;
        u41 u41Var;
        nu4 nu4Var;
        int i3 = this.a;
        vy5 vy5Var = vy5.a;
        boolean z2 = false;
        int i4 = 1;
        jv4 jv4Var = this.b;
        switch (i3) {
            case 0:
                qr3 qr3Var = (qr3) jv4Var.p.getValue();
                return new qr3(qr3Var != null ? qr3Var.a : 9205357640488583168L);
            case 1:
                qr3 qr3Var2 = (qr3) jv4Var.q.getValue();
                return new qr3(qr3Var2 != null ? qr3Var2.a : 9205357640488583168L);
            case 2:
                jv4Var.j();
                return vy5Var;
            case 3:
                ai4 ai4Var2 = cv2.p;
                mv4 mv4Var = jv4Var.a;
                jv4Var.m.getValue();
                if (jv4Var.g() != null && (dy2Var = jv4Var.l) != null && dy2Var.Q()) {
                    ArrayList arrayListC = mv4Var.c(jv4Var.k());
                    ArrayList arrayList = new ArrayList(arrayListC.size());
                    int size = arrayListC.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        pl3 pl3Var = (pl3) arrayListC.get(i5);
                        nu4 nu4Var2 = (nu4) mv4Var.a().e(pl3Var.a);
                        yw3 yw3Var = nu4Var2 != null ? new yw3(pl3Var, nu4Var2) : null;
                        if (yw3Var != null) {
                            arrayList.add(yw3Var);
                        }
                    }
                    int size2 = arrayList.size();
                    List listC = arrayList;
                    listC = arrayList;
                    if (size2 != 0 && size2 != 1) {
                        listC = ue6.C(hk0.g0(arrayList), hk0.n0(arrayList));
                    }
                    if (!listC.isEmpty()) {
                        if (listC.isEmpty()) {
                            ai4Var = ai4Var2;
                            dy2Var2 = dy2Var;
                        } else {
                            int size3 = listC.size();
                            int i6 = 0;
                            float fMin = Float.POSITIVE_INFINITY;
                            float fMin2 = Float.POSITIVE_INFINITY;
                            float fMax = Float.NEGATIVE_INFINITY;
                            float fMax2 = Float.NEGATIVE_INFINITY;
                            while (i6 < size3) {
                                yw3 yw3Var2 = (yw3) listC.get(i6);
                                pl3 pl3Var2 = (pl3) yw3Var2.a;
                                nu4 nu4Var3 = (nu4) yw3Var2.b;
                                int i7 = nu4Var3.a.b;
                                int i8 = nu4Var3.b.b;
                                if (i7 == i8 || (dy2VarC = pl3Var2.c()) == null) {
                                    i = size3;
                                    dy2Var3 = dy2Var;
                                } else {
                                    int iMin = Math.min(i7, i8);
                                    int iMax = Math.max(i7, i8) - i4;
                                    if (iMin == iMax) {
                                        iArr = new int[i4];
                                        iArr[z2 ? 1 : 0] = iMin;
                                    } else {
                                        int[] iArr3 = new int[2];
                                        iArr3[z2 ? 1 : 0] = iMin;
                                        iArr3[i4] = iMax;
                                        iArr = iArr3;
                                    }
                                    int length = iArr.length;
                                    int i9 = z2 ? 1 : 0;
                                    float fMin3 = Float.POSITIVE_INFINITY;
                                    float fMin4 = Float.POSITIVE_INFINITY;
                                    float fMax3 = Float.NEGATIVE_INFINITY;
                                    float fMax4 = Float.NEGATIVE_INFINITY;
                                    while (i9 < length) {
                                        int i10 = iArr[i9];
                                        xl5 xl5Var = (xl5) pl3Var2.c.invoke();
                                        ai4 ai4Var3 = ai4.e;
                                        if (xl5Var == null) {
                                            i2 = size3;
                                            iArr2 = iArr;
                                        } else {
                                            i2 = size3;
                                            int length2 = xl5Var.a.a.b.length();
                                            iArr2 = iArr;
                                            if (length2 >= 1) {
                                                z = false;
                                                ai4VarB = xl5Var.b(zh3.m(i10, 0, length2 - 1));
                                            }
                                            fMin3 = Math.min(fMin3, ai4VarB.a);
                                            fMin4 = Math.min(fMin4, ai4VarB.b);
                                            fMax3 = Math.max(fMax3, ai4VarB.c);
                                            fMax4 = Math.max(fMax4, ai4VarB.d);
                                            i9++;
                                            z2 = z;
                                            size3 = i2;
                                            iArr = iArr2;
                                        }
                                        ai4VarB = ai4Var3;
                                        z = false;
                                        fMin3 = Math.min(fMin3, ai4VarB.a);
                                        fMin4 = Math.min(fMin4, ai4VarB.b);
                                        fMax3 = Math.max(fMax3, ai4VarB.c);
                                        fMax4 = Math.max(fMax4, ai4VarB.d);
                                        i9++;
                                        z2 = z;
                                        size3 = i2;
                                        iArr = iArr2;
                                    }
                                    i = size3;
                                    dy2Var3 = dy2Var;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMin3)) << 32);
                                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(fMax3);
                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fMax4)) & 4294967295L;
                                    long jL = dy2Var3.L(dy2VarC, jFloatToRawIntBits);
                                    long jL2 = dy2Var3.L(dy2VarC, jFloatToRawIntBits3 | (jFloatToRawIntBits2 << 32));
                                    fMin = Math.min(fMin, Float.intBitsToFloat((int) (jL >> 32)));
                                    fMin2 = Math.min(fMin2, Float.intBitsToFloat((int) (jL & 4294967295L)));
                                    fMax = Math.max(fMax, Float.intBitsToFloat((int) (jL2 >> 32)));
                                    fMax2 = Math.max(fMax2, Float.intBitsToFloat((int) (jL2 & 4294967295L)));
                                }
                                i6++;
                                dy2Var = dy2Var3;
                                size3 = i;
                                z2 = false;
                                i4 = 1;
                            }
                            dy2Var2 = dy2Var;
                            ai4Var = new ai4(fMin, fMin2, fMax, fMax2);
                        }
                        if (!ai4Var.equals(ai4Var2)) {
                            ai4 ai4VarE = cv2.B0(dy2Var2).e(ai4Var);
                            if (ai4VarE.c - ai4VarE.a >= 0.0f && ai4VarE.d - ai4VarE.b >= 0.0f) {
                                ai4 ai4VarI = ai4VarE.i(dy2Var2.Z(0L));
                                float f = ai4VarI.d;
                                cw4 cw4Var = dv4.a;
                                return ai4.a(ai4VarI, 0.0f, 0.0f, f + 100.0f, 7);
                            }
                        }
                    }
                }
                return null;
            case 4:
                jv4 jv4Var2 = this.b;
                jv4Var2.x = true;
                jv4Var2.p();
                jv4Var2.r.setValue(null);
                jv4Var2.s.setValue(null);
                if (jv4Var2.u && jv4Var2.i()) {
                    ii4 ii4Var = new ii4();
                    ii4 ii4Var2 = new ii4();
                    hi4 hi4Var = new hi4();
                    mv4 mv4Var2 = jv4Var2.a;
                    ArrayList arrayListC2 = mv4Var2.c(jv4Var2.k());
                    ListIterator listIterator = arrayListC2.listIterator(arrayListC2.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            j = 0;
                            nu4 nu4Var4 = (nu4) mv4Var2.a().e(((pl3) listIterator.previous()).a);
                            if (nu4Var4 != null && nu4Var4.a.b != nu4Var4.b.b) {
                                iNextIndex = listIterator.nextIndex();
                            }
                        } else {
                            j = 0;
                            iNextIndex = -1;
                        }
                    }
                    if (iNextIndex != -1) {
                        int size4 = arrayListC2.size();
                        int i11 = 0;
                        while (i11 < size4) {
                            pl3 pl3Var3 = (pl3) arrayListC2.get(i11);
                            nu4 nu4Var5 = (nu4) mv4Var2.a().e(pl3Var3.a);
                            if (nu4Var5 != null) {
                                ui uiVarD = pl3Var3.d();
                                long jM = h66.M(nu4Var5.a.b, nu4Var5.b.b);
                                i4 = i11 < iNextIndex ? 0 : 1;
                                long j2 = pl3Var3.a;
                                if (i4 != 0) {
                                    ii4Var.a = uiVarD;
                                    ii4Var2.a = new bn5(jM);
                                    hi4Var.a = j2;
                                }
                            } else {
                                i11++;
                            }
                        }
                    }
                    Object obj = ii4Var.a;
                    if (obj != null && ii4Var2.a != null && hi4Var.a != j && ((CharSequence) obj).length() > 0 && (u41Var = jv4Var2.v) != null) {
                        c93.Y(u41Var, null, new mj4(jv4Var2, ii4Var, ii4Var2, hi4Var, (n31) null, 2), 3);
                    }
                }
                jv4Var2.u = false;
                return vy5Var;
            case 5:
                jv4Var.c();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return Boolean.valueOf((jv4Var.x && jv4Var.h()) ? false : true);
            default:
                mv4 mv4Var3 = jv4Var.a;
                ArrayList arrayListC3 = mv4Var3.c(jv4Var.k());
                if (!arrayListC3.isEmpty()) {
                    sm3 sm3Var = p73.a;
                    sm3 sm3Var2 = new sm3();
                    int i12 = 0;
                    nu4 nu4Var6 = null;
                    nu4 nu4Var7 = null;
                    for (int size5 = arrayListC3.size(); i12 < size5; size5 = size5) {
                        pl3 pl3Var4 = (pl3) arrayListC3.get(i12);
                        long j3 = pl3Var4.a;
                        xl5 xl5Var2 = (xl5) pl3Var4.c.invoke();
                        if (xl5Var2 == null) {
                            nu4Var = null;
                        } else {
                            int length3 = xl5Var2.a.a.b.length();
                            nu4Var = new nu4(new mu4(xl5Var2.a(0), 0, j3), new mu4(xl5Var2.a(Math.max(length3 - 1, 0)), length3, j3), false);
                        }
                        if (nu4Var != null) {
                            if (nu4Var6 == null) {
                                nu4Var6 = nu4Var;
                            }
                            long j4 = pl3Var4.a;
                            int iC = sm3Var2.c(j4);
                            Object[] objArr = sm3Var2.c;
                            Object obj2 = objArr[iC];
                            sm3Var2.b[iC] = j4;
                            objArr[iC] = nu4Var;
                            nu4Var7 = nu4Var;
                        }
                        i12++;
                        arrayListC3 = arrayListC3;
                    }
                    if (sm3Var2.e != 0) {
                        if (nu4Var6 != nu4Var7) {
                            nu4Var6.getClass();
                            mu4 mu4Var = nu4Var6.a;
                            nu4Var7.getClass();
                            nu4Var6 = new nu4(mu4Var, nu4Var7.b, false);
                        }
                        mv4Var3.k.setValue(sm3Var2);
                        jv4Var.d.invoke(nu4Var6);
                        jv4Var.t = null;
                    }
                }
                return vy5Var;
        }
    }
}
