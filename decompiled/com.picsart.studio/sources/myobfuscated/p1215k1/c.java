package myobfuscated.p1215k1;

import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.constraintlayout.core.widgets.analyzer.a;
import androidx.constraintlayout.core.widgets.analyzer.b;
import androidx.constraintlayout.core.widgets.analyzer.h;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1145j1.f;
import myobfuscated.p1145j1.g;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends h {
    public final ArrayList k;
    public int l;

    public c(f fVar, int i) {
        f fVar2;
        super(fVar);
        ArrayList<h> arrayList = new ArrayList();
        this.k = arrayList;
        this.f = i;
        f fVar3 = this.b;
        f fVarN = fVar3.n(i);
        while (true) {
            fVar2 = fVar3;
            fVar3 = fVarN;
            if (fVar3 == null) {
                break;
            } else {
                fVarN = fVar3.n(this.f);
            }
        }
        this.b = fVar2;
        int i2 = this.f;
        arrayList.add(i2 == 0 ? fVar2.d : i2 == 1 ? fVar2.e : null);
        f fVarM = fVar2.m(this.f);
        while (fVarM != null) {
            int i3 = this.f;
            arrayList.add(i3 == 0 ? fVarM.d : i3 == 1 ? fVarM.e : null);
            fVarM = fVarM.m(this.f);
        }
        for (h hVar : arrayList) {
            int i4 = this.f;
            if (i4 == 0) {
                hVar.b.b = this;
            } else if (i4 == 1) {
                hVar.b.c = this;
            }
        }
        if (this.f == 0 && ((g) this.b.U).y0 && arrayList.size() > 1) {
            this.b = ((h) d.j(arrayList, 1)).b;
        }
        this.l = this.f == 0 ? this.b.k0 : this.b.l0;
    }

    /* JADX WARN: Code duplicated, block: B:293:0x00ea A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00de  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e2 A[ADDED_TO_REGION] */
    @Override // myobfuscated.p1215k1.d
    public final void a(d dVar) {
        int i;
        int i2;
        boolean z;
        float f;
        float f2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f3;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float f4;
        a aVar = this.h;
        if (aVar.j) {
            a aVar2 = this.i;
            if (aVar2.j) {
                f fVar = this.b.U;
                boolean z2 = fVar instanceof g ? ((g) fVar).y0 : false;
                int i12 = aVar2.g - aVar.g;
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i13 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i13 >= size) {
                        i13 = -1;
                        break;
                    } else if (((h) arrayList.get(i13)).b.h0 != 8) {
                        break;
                    } else {
                        i13++;
                    }
                }
                int i14 = size - 1;
                for (int i15 = i14; i15 >= 0; i15--) {
                    if (((h) arrayList.get(i15)).b.h0 != 8) {
                        i = i15;
                        break;
                    }
                }
                int i16 = 0;
                while (true) {
                    if (i16 >= 2) {
                        z = z2;
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        f2 = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        break;
                    }
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    i4 = 0;
                    int i17 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    while (i17 < size) {
                        h hVar = (h) arrayList.get(i17);
                        f fVar2 = hVar.b;
                        boolean z3 = z2;
                        if (fVar2.h0 != i2) {
                            i19++;
                            if (i17 > 0 && i17 >= i13) {
                                i4 += hVar.h.f;
                            }
                            b bVar = hVar.e;
                            int i20 = bVar.g;
                            int i21 = i4;
                            boolean z4 = hVar.d != ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                            if (z4) {
                                int i22 = this.f;
                                if (i22 == 0 && !fVar2.d.e.j) {
                                    return;
                                }
                                if (i22 == 1 && !fVar2.e.e.j) {
                                    return;
                                }
                            } else {
                                if (hVar.a == 1 && i16 == 0) {
                                    i11 = bVar.m;
                                    i18++;
                                } else {
                                    if (bVar.j) {
                                        i11 = i20;
                                    }
                                    if (z4) {
                                        i4 = i21 + i11;
                                    } else {
                                        i18++;
                                        f4 = fVar2.m0[this.f];
                                        if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            f2 += f4;
                                        }
                                        i4 = i21;
                                    }
                                    if (i17 >= i14 && i17 < i) {
                                        i4 += -hVar.i.f;
                                    }
                                }
                                z4 = true;
                                if (z4) {
                                    i18++;
                                    f4 = fVar2.m0[this.f];
                                    if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        f2 += f4;
                                    }
                                    i4 = i21;
                                } else {
                                    i4 = i21 + i11;
                                }
                                if (i17 >= i14) {
                                }
                            }
                            i11 = i20;
                            if (z4) {
                                i18++;
                                f4 = fVar2.m0[this.f];
                                if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f2 += f4;
                                }
                                i4 = i21;
                            } else {
                                i4 = i21 + i11;
                            }
                            if (i17 >= i14) {
                            }
                        }
                        i17++;
                        z2 = z3;
                        i2 = 8;
                    }
                    z = z2;
                    if (i4 < i12 || i18 == 0) {
                        i3 = i18;
                        i5 = i19;
                        break;
                    } else {
                        i16++;
                        z2 = z;
                        i2 = 8;
                    }
                }
                int i23 = aVar.g;
                if (z) {
                    i23 = aVar2.g;
                }
                float f5 = 0.5f;
                if (i4 > i12) {
                    i23 = z ? i23 + ((int) (((i4 - i12) / 2.0f) + 0.5f)) : i23 - ((int) (((i4 - i12) / 2.0f) + 0.5f));
                }
                if (i3 > 0) {
                    float f6 = i12 - i4;
                    int i24 = (int) ((f6 / i3) + 0.5f);
                    int i25 = 0;
                    int i26 = 0;
                    while (i25 < size) {
                        float f7 = f5;
                        h hVar2 = (h) arrayList.get(i25);
                        int i27 = i23;
                        f fVar3 = hVar2.b;
                        int i28 = i3;
                        b bVar2 = hVar2.e;
                        int i29 = i4;
                        float f8 = f6;
                        if (fVar3.h0 != 8 && hVar2.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && !bVar2.j) {
                            int i30 = f2 > f ? (int) (((fVar3.m0[this.f] * f8) / f2) + f7) : i24;
                            if (this.f == 0) {
                                i9 = fVar3.v;
                                i10 = fVar3.u;
                            } else {
                                i9 = fVar3.y;
                                i10 = fVar3.x;
                            }
                            int iMax = Math.max(i10, hVar2.a == 1 ? Math.min(i30, bVar2.m) : i30);
                            if (i9 > 0) {
                                iMax = Math.min(i9, iMax);
                            }
                            if (iMax != i30) {
                                i26++;
                                i30 = iMax;
                            }
                            bVar2.d(i30);
                        }
                        i25++;
                        i23 = i27;
                        f5 = f7;
                        i3 = i28;
                        i4 = i29;
                        f6 = f8;
                        i24 = i24;
                    }
                    i6 = i23;
                    f3 = f5;
                    int i31 = i3;
                    int i32 = i4;
                    if (i26 > 0) {
                        i3 = i31 - i26;
                        i4 = 0;
                        for (int i33 = 0; i33 < size; i33++) {
                            h hVar3 = (h) arrayList.get(i33);
                            if (hVar3.b.h0 != 8) {
                                if (i33 > 0 && i33 >= i13) {
                                    i4 += hVar3.h.f;
                                }
                                i4 += hVar3.e.g;
                                if (i33 < i14 && i33 < i) {
                                    i4 += -hVar3.i.f;
                                }
                            }
                        }
                    } else {
                        i3 = i31;
                        i4 = i32;
                    }
                    i8 = 2;
                    if (this.l == 2 && i26 == 0) {
                        i7 = 0;
                        this.l = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i23;
                    f3 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i4 > i12) {
                    this.l = i8;
                }
                if (i5 > 0 && i3 == 0 && i13 == i) {
                    this.l = i8;
                }
                int i34 = this.l;
                if (i34 == 1) {
                    int i35 = i5 > 1 ? (i12 - i4) / (i5 - 1) : i5 == 1 ? (i12 - i4) / 2 : i7;
                    if (i3 > 0) {
                        i35 = i7;
                    }
                    int i36 = i6;
                    for (int i37 = i7; i37 < size; i37++) {
                        h hVar4 = (h) arrayList.get(z ? size - (i37 + 1) : i37);
                        f fVar4 = hVar4.b;
                        a aVar3 = hVar4.i;
                        a aVar4 = hVar4.h;
                        if (fVar4.h0 == 8) {
                            aVar4.d(i36);
                            aVar3.d(i36);
                        } else {
                            if (i37 > 0) {
                                i36 = z ? i36 - i35 : i36 + i35;
                            }
                            if (i37 > 0 && i37 >= i13) {
                                i36 = z ? i36 - aVar4.f : i36 + aVar4.f;
                            }
                            if (z) {
                                aVar3.d(i36);
                            } else {
                                aVar4.d(i36);
                            }
                            b bVar3 = hVar4.e;
                            int i38 = bVar3.g;
                            if (hVar4.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && hVar4.a == 1) {
                                i38 = bVar3.m;
                            }
                            i36 = z ? i36 - i38 : i36 + i38;
                            if (z) {
                                aVar4.d(i36);
                            } else {
                                aVar3.d(i36);
                            }
                            hVar4.g = true;
                            if (i37 < i14 && i37 < i) {
                                i36 = z ? i36 - (-aVar3.f) : i36 + (-aVar3.f);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 0) {
                    int i39 = (i12 - i4) / (i5 + 1);
                    if (i3 > 0) {
                        i39 = i7;
                    }
                    int i40 = i6;
                    for (int i41 = i7; i41 < size; i41++) {
                        h hVar5 = (h) arrayList.get(z ? size - (i41 + 1) : i41);
                        f fVar5 = hVar5.b;
                        a aVar5 = hVar5.i;
                        a aVar6 = hVar5.h;
                        if (fVar5.h0 == 8) {
                            aVar6.d(i40);
                            aVar5.d(i40);
                        } else {
                            int i42 = z ? i40 - i39 : i40 + i39;
                            if (i41 > 0 && i41 >= i13) {
                                i42 = z ? i42 - aVar6.f : i42 + aVar6.f;
                            }
                            if (z) {
                                aVar5.d(i42);
                            } else {
                                aVar6.d(i42);
                            }
                            b bVar4 = hVar5.e;
                            int iMin = bVar4.g;
                            if (hVar5.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && hVar5.a == 1) {
                                iMin = Math.min(iMin, bVar4.m);
                            }
                            i40 = z ? i42 - iMin : i42 + iMin;
                            if (z) {
                                aVar6.d(i40);
                            } else {
                                aVar5.d(i40);
                            }
                            if (i41 < i14 && i41 < i) {
                                i40 = z ? i40 - (-aVar5.f) : i40 + (-aVar5.f);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 2) {
                    float f9 = this.f == 0 ? this.b.e0 : this.b.f0;
                    if (z) {
                        f9 = 1.0f - f9;
                    }
                    int i43 = (int) (((i12 - i4) * f9) + f3);
                    if (i43 < 0 || i3 > 0) {
                        i43 = i7;
                    }
                    int i44 = z ? i6 - i43 : i6 + i43;
                    for (int i45 = i7; i45 < size; i45++) {
                        h hVar6 = (h) arrayList.get(z ? size - (i45 + 1) : i45);
                        f fVar6 = hVar6.b;
                        a aVar7 = hVar6.i;
                        a aVar8 = hVar6.h;
                        if (fVar6.h0 == 8) {
                            aVar8.d(i44);
                            aVar7.d(i44);
                        } else {
                            if (i45 > 0 && i45 >= i13) {
                                i44 = z ? i44 - aVar8.f : i44 + aVar8.f;
                            }
                            if (z) {
                                aVar7.d(i44);
                            } else {
                                aVar8.d(i44);
                            }
                            b bVar5 = hVar6.e;
                            int i46 = bVar5.g;
                            if (hVar6.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && hVar6.a == 1) {
                                i46 = bVar5.m;
                            }
                            i44 = z ? i44 - i46 : i44 + i46;
                            if (z) {
                                aVar8.d(i44);
                            } else {
                                aVar7.d(i44);
                            }
                            if (i45 < i14 && i45 < i) {
                                i44 = z ? i44 - (-aVar7.f) : i44 + (-aVar7.f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void d() {
        ArrayList arrayList = this.k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((h) it.next()).d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        f fVar = ((h) arrayList.get(0)).b;
        f fVar2 = ((h) arrayList.get(size - 1)).b;
        int i = this.f;
        a aVar = this.i;
        a aVar2 = this.h;
        if (i == 0) {
            myobfuscated.p1145j1.d dVar = fVar.I;
            myobfuscated.p1145j1.d dVar2 = fVar2.K;
            a aVarI = h.i(dVar, 0);
            int iE = dVar.e();
            f fVarN = n();
            if (fVarN != null) {
                iE = fVarN.I.e();
            }
            if (aVarI != null) {
                h.b(aVar2, aVarI, iE);
            }
            a aVarI2 = h.i(dVar2, 0);
            int iE2 = dVar2.e();
            f fVarO = o();
            if (fVarO != null) {
                iE2 = fVarO.K.e();
            }
            if (aVarI2 != null) {
                h.b(aVar, aVarI2, -iE2);
            }
        } else {
            myobfuscated.p1145j1.d dVar3 = fVar.J;
            myobfuscated.p1145j1.d dVar4 = fVar2.L;
            a aVarI3 = h.i(dVar3, 1);
            int iE3 = dVar3.e();
            f fVarN2 = n();
            if (fVarN2 != null) {
                iE3 = fVarN2.J.e();
            }
            if (aVarI3 != null) {
                h.b(aVar2, aVarI3, iE3);
            }
            a aVarI4 = h.i(dVar4, 1);
            int iE4 = dVar4.e();
            f fVarO2 = o();
            if (fVarO2 != null) {
                iE4 = fVarO2.L.e();
            }
            if (aVarI4 != null) {
                h.b(aVar, aVarI4, -iE4);
            }
        }
        aVar2.a = this;
        aVar.a = this;
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return;
            }
            ((h) arrayList.get(i)).e();
            i++;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void f() {
        this.c = null;
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ((h) it.next()).f();
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final long j() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            h hVar = (h) arrayList.get(i);
            j = ((long) hVar.i.f) + hVar.j() + j + ((long) hVar.h.f);
        }
        return j;
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final boolean l() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((h) arrayList.get(i)).l()) {
                return false;
            }
        }
        return true;
    }

    public final f n() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.k;
            if (i >= arrayList.size()) {
                return null;
            }
            f fVar = ((h) arrayList.get(i)).b;
            if (fVar.h0 != 8) {
                return fVar;
            }
            i++;
        }
    }

    public final f o() {
        ArrayList arrayList = this.k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            f fVar = ((h) arrayList.get(size)).b;
            if (fVar.h0 != 8) {
                return fVar;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f == 0 ? "horizontal : " : "vertical : ");
        for (h hVar : this.k) {
            sb.append("<");
            sb.append(hVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
