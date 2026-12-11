package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import myobfuscated.p1215k1.b;
import myobfuscated.p1440n1.g;
import myobfuscated.p940g1.c;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends o {
    public f[] d1;
    public int G0 = -1;
    public int H0 = -1;
    public int I0 = -1;
    public int J0 = -1;
    public int K0 = -1;
    public int L0 = -1;
    public float M0 = 0.5f;
    public float N0 = 0.5f;
    public float O0 = 0.5f;
    public float P0 = 0.5f;
    public float Q0 = 0.5f;
    public float R0 = 0.5f;
    public int S0 = 0;
    public int T0 = 0;
    public int U0 = 2;
    public int V0 = 2;
    public int W0 = 0;
    public int X0 = -1;
    public int Y0 = 0;
    public final ArrayList Z0 = new ArrayList();
    public f[] a1 = null;
    public f[] b1 = null;
    public int[] c1 = null;
    public int e1 = 0;

    /* JADX WARN: Code duplicated, block: B:74:0x0104  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1145j1.o
    public final void V(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int[] iArr;
        int i8;
        int i9;
        h hVar;
        char c;
        int i10;
        int i11;
        int i12;
        int iCeil;
        int iCeil2;
        Object obj;
        f fVar;
        int i13;
        int i14;
        int i15;
        int i16;
        if (this.u0 > 0) {
            f fVar2 = this.U;
            g gVar = fVar2 != null ? ((g) fVar2).x0 : null;
            if (gVar == null) {
                this.C0 = 0;
                this.D0 = 0;
                this.B0 = false;
                return;
            }
            for (int i17 = 0; i17 < this.u0; i17++) {
                f fVar3 = this.t0[i17];
                if (fVar3 != null && !(fVar3 instanceof k)) {
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK = fVar3.k(0);
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK2 = fVar3.k(1);
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                    if (constraintWidget$DimensionBehaviourK != constraintWidget$DimensionBehaviour || fVar3.r == 1 || constraintWidget$DimensionBehaviourK2 != constraintWidget$DimensionBehaviour || fVar3.s == 1) {
                        if (constraintWidget$DimensionBehaviourK == constraintWidget$DimensionBehaviour) {
                            constraintWidget$DimensionBehaviourK = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        }
                        if (constraintWidget$DimensionBehaviourK2 == constraintWidget$DimensionBehaviour) {
                            constraintWidget$DimensionBehaviourK2 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        }
                        b bVar = this.E0;
                        bVar.a = constraintWidget$DimensionBehaviourK;
                        bVar.b = constraintWidget$DimensionBehaviourK2;
                        bVar.c = fVar3.r();
                        bVar.d = fVar3.l();
                        gVar.b(fVar3, bVar);
                        fVar3.P(bVar.e);
                        fVar3.M(bVar.f);
                        fVar3.J(bVar.g);
                    }
                }
            }
        }
        int i18 = this.z0;
        int i19 = this.A0;
        int i20 = this.v0;
        int i21 = this.w0;
        int[] iArr2 = new int[2];
        int i22 = (i2 - i18) - i19;
        int i23 = this.Y0;
        if (i23 == 1) {
            i22 = (i4 - i20) - i21;
        }
        int i24 = i22;
        if (i23 == 0) {
            if (this.G0 == -1) {
                this.G0 = 0;
            }
            if (this.H0 == -1) {
                this.H0 = 0;
            }
        } else {
            if (this.G0 == -1) {
                this.G0 = 0;
            }
            if (this.H0 == -1) {
                this.H0 = 0;
            }
        }
        f[] fVarArr = this.t0;
        int i25 = 0;
        int i26 = 0;
        int i27 = 0;
        while (true) {
            i5 = this.u0;
            if (i25 >= i5) {
                break;
            }
            if (this.t0[i25].h0 == 8) {
                i26++;
            }
            i25++;
        }
        if (i26 > 0) {
            fVarArr = new f[i5 - i26];
            i5 = 0;
            for (int i28 = 0; i28 < this.u0; i28++) {
                f fVar4 = this.t0[i28];
                if (fVar4.h0 != 8) {
                    fVarArr[i5] = fVar4;
                    i5++;
                }
            }
        }
        f[] fVarArr2 = fVarArr;
        this.d1 = fVarArr2;
        this.e1 = i5;
        int i29 = this.W0;
        ArrayList arrayList = this.Z0;
        if (i29 != 0) {
            d dVar = this.J;
            d dVar2 = this.I;
            i8 = i18;
            d dVar3 = this.K;
            d dVar4 = this.L;
            if (i29 == 1) {
                i7 = i21;
                iArr = iArr2;
                i9 = i19;
                i6 = i20;
                int i30 = this.Y0;
                if (i5 != 0) {
                    arrayList.clear();
                    h hVar2 = new h(this, i30, this.I, this.J, this.K, this.L, i24);
                    arrayList.add(hVar2);
                    if (i30 == 0) {
                        i10 = 0;
                        int i31 = 0;
                        int i32 = 0;
                        while (i32 < i5) {
                            f fVar5 = fVarArr2[i32];
                            int iY = Y(fVar5, i24);
                            if (fVar5.T[0] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                                i10++;
                            }
                            int i33 = i10;
                            boolean z = (i31 == i24 || (this.S0 + i31) + iY > i24) && hVar2.b != null;
                            if (!z && i32 > 0 && (i12 = this.X0) > 0 && i32 % i12 == 0) {
                                z = true;
                            }
                            if (z) {
                                hVar2 = new h(this, i30, this.I, this.J, this.K, this.L, i24);
                                hVar2.n = i32;
                                arrayList.add(hVar2);
                            } else {
                                if (i32 > 0) {
                                    i31 = this.S0 + iY + i31;
                                }
                                hVar2.a(fVar5);
                                i32++;
                                i10 = i33;
                            }
                            i31 = iY;
                            hVar2.a(fVar5);
                            i32++;
                            i10 = i33;
                        }
                    } else {
                        i10 = 0;
                        int i34 = 0;
                        int i35 = 0;
                        while (i35 < i5) {
                            f fVar6 = fVarArr2[i35];
                            int iX = X(fVar6, i24);
                            if (fVar6.T[1] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                                i10++;
                            }
                            int i36 = i10;
                            boolean z2 = (i34 == i24 || (this.T0 + i34) + iX > i24) && hVar2.b != null;
                            if (!z2 && i35 > 0 && (i11 = this.X0) > 0 && i35 % i11 == 0) {
                                z2 = true;
                            }
                            if (z2) {
                                hVar2 = new h(this, i30, this.I, this.J, this.K, this.L, i24);
                                hVar2.n = i35;
                                arrayList.add(hVar2);
                            } else {
                                if (i35 > 0) {
                                    i34 = this.T0 + iX + i34;
                                }
                                hVar2.a(fVar6);
                                i35++;
                                i10 = i36;
                            }
                            i34 = iX;
                            hVar2.a(fVar6);
                            i35++;
                            i10 = i36;
                        }
                    }
                    int size = arrayList.size();
                    int i37 = this.z0;
                    int i38 = this.v0;
                    int i39 = this.A0;
                    int i40 = this.w0;
                    ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = this.T;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviourArr[0];
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    boolean z3 = constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour3 || constraintWidget$DimensionBehaviourArr[1] == constraintWidget$DimensionBehaviour3;
                    if (i10 > 0 && z3) {
                        for (int i41 = 0; i41 < size; i41++) {
                            h hVar3 = (h) arrayList.get(i41);
                            if (i30 == 0) {
                                hVar3.e(i24 - hVar3.d());
                            } else {
                                hVar3.e(i24 - hVar3.c());
                            }
                        }
                    }
                    int i42 = i37;
                    int i43 = i38;
                    int i44 = i39;
                    int i45 = i40;
                    d dVar5 = dVar2;
                    d dVar6 = dVar;
                    int iMax = 0;
                    int i46 = 0;
                    d dVar7 = dVar3;
                    d dVar8 = dVar4;
                    for (int i47 = 0; i47 < size; i47++) {
                        h hVar4 = (h) arrayList.get(i47);
                        if (i30 == 0) {
                            if (i47 < size - 1) {
                                dVar8 = ((h) arrayList.get(i47 + 1)).b.J;
                                i45 = 0;
                            } else {
                                i45 = this.w0;
                                dVar8 = dVar4;
                            }
                            d dVar9 = hVar4.b.L;
                            hVar4.f(i30, dVar5, dVar6, dVar7, dVar8, i42, i43, i44, i45, i24);
                            iMax = Math.max(iMax, hVar4.d());
                            int iC = hVar4.c() + i46;
                            if (i47 > 0) {
                                iC += this.T0;
                            }
                            i46 = iC;
                            dVar6 = dVar9;
                            i43 = 0;
                        } else {
                            if (i47 < size - 1) {
                                dVar7 = ((h) arrayList.get(i47 + 1)).b.I;
                                i44 = 0;
                            } else {
                                i44 = this.A0;
                                dVar7 = dVar3;
                            }
                            d dVar10 = hVar4.b.K;
                            hVar4.f(i30, dVar5, dVar6, dVar7, dVar8, i42, i43, i44, i45, i24);
                            int iD = hVar4.d() + iMax;
                            int iMax2 = Math.max(i46, hVar4.c());
                            if (i47 > 0) {
                                iD += this.S0;
                            }
                            i46 = iMax2;
                            iMax = iD;
                            dVar5 = dVar10;
                            i42 = 0;
                        }
                    }
                    iArr[0] = iMax;
                    iArr[1] = i46;
                }
            } else if (i29 == 2) {
                i7 = i21;
                iArr = iArr2;
                i9 = i19;
                i6 = i20;
                int i48 = this.Y0;
                if (i48 == 0) {
                    int i49 = this.X0;
                    if (i49 <= 0) {
                        int i50 = 0;
                        iCeil2 = 0;
                        for (int i51 = 0; i51 < i5; i51++) {
                            if (i51 > 0) {
                                i50 += this.S0;
                            }
                            f fVar7 = fVarArr2[i51];
                            if (fVar7 != null) {
                                int iY2 = Y(fVar7, i24) + i50;
                                if (iY2 > i24) {
                                    break;
                                }
                                iCeil2++;
                                i50 = iY2;
                            }
                        }
                    } else {
                        iCeil2 = i49;
                    }
                    iCeil = 0;
                } else {
                    iCeil = this.X0;
                    if (iCeil <= 0) {
                        int i52 = 0;
                        int i53 = 0;
                        for (int i54 = 0; i54 < i5; i54++) {
                            if (i54 > 0) {
                                i52 += this.T0;
                            }
                            f fVar8 = fVarArr2[i54];
                            if (fVar8 != null) {
                                int iX2 = X(fVar8, i24) + i52;
                                if (iX2 > i24) {
                                    break;
                                }
                                i53++;
                                i52 = iX2;
                            }
                        }
                        iCeil = i53;
                    }
                    iCeil2 = 0;
                }
                if (this.c1 == null) {
                    this.c1 = new int[2];
                }
                boolean z4 = (iCeil == 0 && i48 == 1) || (iCeil2 == 0 && i48 == 0);
                while (!z4) {
                    if (i48 == 0) {
                        iCeil = (int) Math.ceil(i5 / iCeil2);
                    } else {
                        iCeil2 = (int) Math.ceil(i5 / iCeil);
                    }
                    f[] fVarArr3 = this.b1;
                    if (fVarArr3 == null || fVarArr3.length < iCeil2) {
                        obj = null;
                        this.b1 = new f[iCeil2];
                    } else {
                        obj = null;
                        Arrays.fill(fVarArr3, (Object) null);
                    }
                    f[] fVarArr4 = this.a1;
                    if (fVarArr4 == null || fVarArr4.length < iCeil) {
                        this.a1 = new f[iCeil];
                    } else {
                        Arrays.fill(fVarArr4, obj);
                    }
                    for (int i55 = 0; i55 < iCeil2; i55++) {
                        for (int i56 = 0; i56 < iCeil; i56++) {
                            int i57 = (i56 * iCeil2) + i55;
                            if (i48 == 1) {
                                i57 = (i55 * iCeil) + i56;
                            }
                            if (i57 < fVarArr2.length && (fVar = fVarArr2[i57]) != null) {
                                int iY3 = Y(fVar, i24);
                                f fVar9 = this.b1[i55];
                                if (fVar9 == null || fVar9.r() < iY3) {
                                    this.b1[i55] = fVar;
                                }
                                int iX3 = X(fVar, i24);
                                f fVar10 = this.a1[i56];
                                if (fVar10 == null || fVar10.l() < iX3) {
                                    this.a1[i56] = fVar;
                                }
                            }
                        }
                    }
                    int iY4 = 0;
                    for (int i58 = 0; i58 < iCeil2; i58++) {
                        f fVar11 = this.b1[i58];
                        if (fVar11 != null) {
                            if (i58 > 0) {
                                iY4 += this.S0;
                            }
                            iY4 = Y(fVar11, i24) + iY4;
                        }
                    }
                    int iX4 = 0;
                    for (int i59 = 0; i59 < iCeil; i59++) {
                        f fVar12 = this.a1[i59];
                        if (fVar12 != null) {
                            if (i59 > 0) {
                                iX4 += this.T0;
                            }
                            iX4 = X(fVar12, i24) + iX4;
                        }
                    }
                    iArr[0] = iY4;
                    iArr[1] = iX4;
                    if (i48 == 0) {
                        if (iY4 <= i24 || iCeil2 <= 1) {
                            z4 = true;
                        } else {
                            iCeil2--;
                        }
                    } else if (iX4 <= i24 || iCeil <= 1) {
                        z4 = true;
                    } else {
                        iCeil--;
                    }
                }
                int[] iArr3 = this.c1;
                iArr3[0] = iCeil2;
                iArr3[1] = iCeil;
                c = 1;
            } else if (i29 != 3) {
                i7 = i21;
                iArr = iArr2;
                i9 = i19;
                i6 = i20;
            } else {
                int i60 = this.Y0;
                if (i5 == 0) {
                    i7 = i21;
                    iArr = iArr2;
                    i9 = i19;
                    i6 = i20;
                } else {
                    arrayList.clear();
                    iArr = iArr2;
                    i6 = i20;
                    i7 = i21;
                    h hVar5 = new h(this, i60, this.I, this.J, this.K, this.L, i24);
                    arrayList.add(hVar5);
                    if (i60 == 0) {
                        int i61 = 0;
                        int i62 = 0;
                        i13 = 0;
                        int i63 = 0;
                        while (i61 < i5) {
                            int i64 = i62 + 1;
                            int i65 = i19;
                            f fVar13 = fVarArr2[i61];
                            int iY5 = Y(fVar13, i24);
                            int i66 = i60;
                            int i67 = i61;
                            if (fVar13.T[0] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                                i13++;
                            }
                            int i68 = i13;
                            boolean z5 = (i63 == i24 || (this.S0 + i63) + iY5 > i24) && hVar5.b != null;
                            if (!z5 && i67 > 0 && (i16 = this.X0) > 0 && i64 > i16) {
                                z5 = true;
                            }
                            if (z5) {
                                i60 = i66;
                                i15 = i67;
                                hVar5 = new h(this, i60, this.I, this.J, this.K, this.L, i24);
                                hVar5.n = i15;
                                arrayList.add(hVar5);
                                i63 = iY5;
                                i62 = i64;
                            } else {
                                i60 = i66;
                                i15 = i67;
                                i63 = i15 > 0 ? this.S0 + iY5 + i63 : iY5;
                                i62 = 0;
                            }
                            hVar5.a(fVar13);
                            i61 = i15 + 1;
                            i13 = i68;
                            i19 = i65;
                        }
                        i9 = i19;
                    } else {
                        i9 = i19;
                        int i69 = 0;
                        int i70 = 0;
                        int i71 = 0;
                        while (i71 < i5) {
                            f fVar14 = fVarArr2[i71];
                            int iX5 = X(fVar14, i24);
                            if (fVar14.T[1] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                                i69++;
                            }
                            int i72 = i69;
                            boolean z6 = (i70 == i24 || (this.T0 + i70) + iX5 > i24) && hVar5.b != null;
                            if (!z6 && i71 > 0 && (i14 = this.X0) > 0 && i14 < 0) {
                                z6 = true;
                            }
                            if (z6) {
                                hVar5 = new h(this, i60, this.I, this.J, this.K, this.L, i24);
                                hVar5.n = i71;
                                arrayList.add(hVar5);
                            } else {
                                if (i71 > 0) {
                                    i70 = this.T0 + iX5 + i70;
                                }
                                hVar5.a(fVar14);
                                i71++;
                                i69 = i72;
                            }
                            i70 = iX5;
                            hVar5.a(fVar14);
                            i71++;
                            i69 = i72;
                        }
                        i13 = i69;
                    }
                    int size2 = arrayList.size();
                    int i73 = this.z0;
                    int i74 = this.v0;
                    int i75 = this.A0;
                    int i76 = this.w0;
                    ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr2 = this.T;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = constraintWidget$DimensionBehaviourArr2[0];
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    boolean z7 = constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5 || constraintWidget$DimensionBehaviourArr2[1] == constraintWidget$DimensionBehaviour5;
                    if (i13 > 0 && z7) {
                        for (int i77 = 0; i77 < size2; i77++) {
                            h hVar6 = (h) arrayList.get(i77);
                            if (i60 == 0) {
                                hVar6.e(i24 - hVar6.d());
                            } else {
                                hVar6.e(i24 - hVar6.c());
                            }
                        }
                    }
                    int i78 = i73;
                    int i79 = i74;
                    int i80 = i75;
                    int i81 = i76;
                    d dVar11 = dVar2;
                    d dVar12 = dVar;
                    int iMax3 = 0;
                    int i82 = 0;
                    d dVar13 = dVar3;
                    d dVar14 = dVar4;
                    for (int i83 = 0; i83 < size2; i83++) {
                        h hVar7 = (h) arrayList.get(i83);
                        if (i60 == 0) {
                            if (i83 < size2 - 1) {
                                dVar14 = ((h) arrayList.get(i83 + 1)).b.J;
                                i81 = 0;
                            } else {
                                i81 = this.w0;
                                dVar14 = dVar4;
                            }
                            d dVar15 = hVar7.b.L;
                            hVar7.f(i60, dVar11, dVar12, dVar13, dVar14, i78, i79, i80, i81, i24);
                            iMax3 = Math.max(iMax3, hVar7.d());
                            int iC2 = hVar7.c() + i82;
                            if (i83 > 0) {
                                iC2 += this.T0;
                            }
                            i82 = iC2;
                            dVar12 = dVar15;
                            i79 = 0;
                        } else {
                            if (i83 < size2 - 1) {
                                dVar13 = ((h) arrayList.get(i83 + 1)).b.I;
                                i80 = 0;
                            } else {
                                i80 = this.A0;
                                dVar13 = dVar3;
                            }
                            d dVar16 = hVar7.b.K;
                            hVar7.f(i60, dVar11, dVar12, dVar13, dVar14, i78, i79, i80, i81, i24);
                            int iD2 = hVar7.d() + iMax3;
                            int iMax4 = Math.max(i82, hVar7.c());
                            if (i83 > 0) {
                                iD2 += this.S0;
                            }
                            i82 = iMax4;
                            iMax3 = iD2;
                            dVar11 = dVar16;
                            i78 = 0;
                        }
                    }
                    iArr[0] = iMax3;
                    iArr[1] = i82;
                }
            }
            c = 1;
        } else {
            i6 = i20;
            i7 = i21;
            iArr = iArr2;
            i8 = i18;
            i9 = i19;
            int i84 = this.Y0;
            if (i5 == 0) {
                c = 1;
            } else {
                if (arrayList.size() == 0) {
                    hVar = new h(this, i84, this.I, this.J, this.K, this.L, i24);
                    arrayList.add(hVar);
                } else {
                    h hVar8 = (h) arrayList.get(0);
                    hVar8.c = 0;
                    hVar8.b = null;
                    hVar8.l = 0;
                    hVar8.m = 0;
                    hVar8.n = 0;
                    hVar8.o = 0;
                    hVar8.p = 0;
                    hVar8.f(i84, this.I, this.J, this.K, this.L, this.z0, this.v0, this.A0, this.w0, i24);
                    hVar = hVar8;
                }
                for (int i85 = 0; i85 < i5; i85++) {
                    hVar.a(fVarArr2[i85]);
                }
                i27 = 0;
                iArr[0] = hVar.d();
                c = 1;
                iArr[1] = hVar.c();
            }
        }
        int iMin = iArr[i27] + i8 + i9;
        int iMin2 = iArr[c] + i6 + i7;
        if (i == 1073741824) {
            iMin = i2;
        } else if (i == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, i2);
        } else if (i != 0) {
            iMin = i27;
        }
        if (i3 == 1073741824) {
            iMin2 = i4;
        } else if (i3 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, i4);
        } else if (i3 != 0) {
            iMin2 = i27;
        }
        this.C0 = iMin;
        this.D0 = iMin2;
        P(iMin);
        M(iMin2);
        this.B0 = this.u0 > 0 ? c : i27;
    }

    public final int X(f fVar, int i) {
        f fVar2;
        if (fVar == null) {
            return 0;
        }
        if (fVar.T[1] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            int i2 = fVar.s;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (fVar.z * i);
                if (i3 != fVar.l()) {
                    fVar.g = true;
                    W(fVar, fVar.T[0], fVar.r(), ConstraintWidget$DimensionBehaviour.FIXED, i3);
                }
                return i3;
            }
            fVar2 = fVar;
            if (i2 == 1) {
                return fVar2.l();
            }
            if (i2 == 3) {
                return (int) ((fVar2.r() * fVar2.X) + 0.5f);
            }
        } else {
            fVar2 = fVar;
        }
        return fVar2.l();
    }

    public final int Y(f fVar, int i) {
        f fVar2;
        if (fVar == null) {
            return 0;
        }
        if (fVar.T[0] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            int i2 = fVar.r;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (fVar.w * i);
                if (i3 != fVar.r()) {
                    fVar.g = true;
                    W(fVar, ConstraintWidget$DimensionBehaviour.FIXED, i3, fVar.T[1], fVar.l());
                }
                return i3;
            }
            fVar2 = fVar;
            if (i2 == 1) {
                return fVar2.r();
            }
            if (i2 == 3) {
                return (int) ((fVar2.l() * fVar2.X) + 0.5f);
            }
        } else {
            fVar2 = fVar;
        }
        return fVar2.r();
    }

    @Override // myobfuscated.p1145j1.f
    public final void b(c cVar, boolean z) {
        f fVar;
        float f;
        int i;
        super.b(cVar, z);
        f fVar2 = this.U;
        boolean z2 = fVar2 != null && ((g) fVar2).y0;
        int i2 = this.W0;
        ArrayList arrayList = this.Z0;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ((h) arrayList.get(i3)).b(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        ((h) arrayList.get(i4)).b(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.c1 != null && this.b1 != null && this.a1 != null) {
                for (int i5 = 0; i5 < this.e1; i5++) {
                    this.d1[i5].E();
                }
                int[] iArr = this.c1;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.M0;
                f fVar3 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.M0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    f fVar4 = this.b1[i];
                    if (fVar4 != null) {
                        d dVar = fVar4.I;
                        if (fVar4.h0 != 8) {
                            if (i8 == 0) {
                                fVar4.f(dVar, this.I, this.z0);
                                fVar4.k0 = this.G0;
                                fVar4.e0 = f;
                            }
                            if (i8 == i6 - 1) {
                                fVar4.f(fVar4.K, this.K, this.A0);
                            }
                            if (i8 > 0 && fVar3 != null) {
                                d dVar2 = fVar3.K;
                                fVar4.f(dVar, dVar2, this.S0);
                                fVar3.f(dVar2, dVar, 0);
                            }
                            fVar3 = fVar4;
                        }
                    }
                    i8++;
                    f2 = f;
                }
                for (int i9 = 0; i9 < i7; i9++) {
                    f fVar5 = this.a1[i9];
                    if (fVar5 != null) {
                        d dVar3 = fVar5.J;
                        if (fVar5.h0 != 8) {
                            if (i9 == 0) {
                                fVar5.f(dVar3, this.J, this.v0);
                                fVar5.l0 = this.H0;
                                fVar5.f0 = this.N0;
                            }
                            if (i9 == i7 - 1) {
                                fVar5.f(fVar5.L, this.L, this.w0);
                            }
                            if (i9 > 0 && fVar3 != null) {
                                d dVar4 = fVar3.L;
                                fVar5.f(dVar3, dVar4, this.T0);
                                fVar3.f(dVar4, dVar3, 0);
                            }
                            fVar3 = fVar5;
                        }
                    }
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    for (int i11 = 0; i11 < i7; i11++) {
                        int i12 = (i11 * i6) + i10;
                        if (this.Y0 == 1) {
                            i12 = (i10 * i7) + i11;
                        }
                        f[] fVarArr = this.d1;
                        if (i12 < fVarArr.length && (fVar = fVarArr[i12]) != null && fVar.h0 != 8) {
                            f fVar6 = this.b1[i10];
                            f fVar7 = this.a1[i11];
                            if (fVar != fVar6) {
                                fVar.f(fVar.I, fVar6.I, 0);
                                fVar.f(fVar.K, fVar6.K, 0);
                            }
                            if (fVar != fVar7) {
                                fVar.f(fVar.J, fVar7.J, 0);
                                fVar.f(fVar.L, fVar7.L, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((h) arrayList.get(0)).b(0, z2, true);
        }
        this.B0 = false;
    }

    @Override // myobfuscated.p1145j1.l, myobfuscated.p1145j1.f
    public final void g(f fVar, HashMap map) {
        super.g(fVar, map);
        i iVar = (i) fVar;
        this.G0 = iVar.G0;
        this.H0 = iVar.H0;
        this.I0 = iVar.I0;
        this.J0 = iVar.J0;
        this.K0 = iVar.K0;
        this.L0 = iVar.L0;
        this.M0 = iVar.M0;
        this.N0 = iVar.N0;
        this.O0 = iVar.O0;
        this.P0 = iVar.P0;
        this.Q0 = iVar.Q0;
        this.R0 = iVar.R0;
        this.S0 = iVar.S0;
        this.T0 = iVar.T0;
        this.U0 = iVar.U0;
        this.V0 = iVar.V0;
        this.W0 = iVar.W0;
        this.X0 = iVar.X0;
        this.Y0 = iVar.Y0;
    }
}
