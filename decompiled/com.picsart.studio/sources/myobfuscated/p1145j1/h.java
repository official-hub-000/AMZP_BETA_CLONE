package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public int a;
    public d d;
    public d e;
    public d f;
    public d g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int q;
    public final /* synthetic */ i r;
    public f b = null;
    public int c = 0;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public int o = 0;
    public int p = 0;

    public h(i iVar, int i, d dVar, d dVar2, d dVar3, d dVar4, int i2) {
        this.r = iVar;
        this.a = i;
        this.d = dVar;
        this.e = dVar2;
        this.f = dVar3;
        this.g = dVar4;
        this.h = iVar.z0;
        this.i = iVar.v0;
        this.j = iVar.A0;
        this.k = iVar.w0;
        this.q = i2;
    }

    public final void a(f fVar) {
        int i = this.a;
        i iVar = this.r;
        if (i == 0) {
            int iY = iVar.Y(fVar, this.q);
            if (fVar.T[0] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                this.p++;
                iY = 0;
            }
            this.l = iY + (fVar.h0 != 8 ? iVar.S0 : 0) + this.l;
            int iX = iVar.X(fVar, this.q);
            if (this.b == null || this.c < iX) {
                this.b = fVar;
                this.c = iX;
                this.m = iX;
            }
        } else {
            int iY2 = iVar.Y(fVar, this.q);
            int iX2 = iVar.X(fVar, this.q);
            if (fVar.T[1] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                this.p++;
                iX2 = 0;
            }
            this.m = iX2 + (fVar.h0 != 8 ? iVar.T0 : 0) + this.m;
            if (this.b == null || this.c < iY2) {
                this.b = fVar;
                this.c = iY2;
                this.l = iY2;
            }
        }
        this.o++;
    }

    public final void b(int i, boolean z, boolean z2) {
        i iVar;
        int i2;
        int i3;
        f fVar;
        boolean z3;
        char c;
        float f;
        float f2;
        int i4;
        float f3;
        float f4;
        int i5;
        int i6 = this.o;
        int i7 = 0;
        while (true) {
            iVar = this.r;
            if (i7 >= i6 || (i5 = this.n + i7) >= iVar.e1) {
                break;
            }
            f fVar2 = iVar.d1[i5];
            if (fVar2 != null) {
                fVar2.E();
            }
            i7++;
        }
        if (i6 == 0 || this.b == null) {
            return;
        }
        boolean z4 = z2 && i == 0;
        int i8 = -1;
        int i9 = -1;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = this.n + (z ? (i6 - 1) - i10 : i10);
            if (i11 >= iVar.e1) {
                break;
            }
            f fVar3 = iVar.d1[i11];
            if (fVar3 != null && fVar3.h0 == 0) {
                if (i8 == -1) {
                    i8 = i10;
                }
                i9 = i10;
            }
        }
        if (this.a == 0) {
            f fVar4 = this.b;
            fVar4.l0 = iVar.H0;
            d dVar = fVar4.L;
            d dVar2 = fVar4.J;
            int i12 = this.i;
            if (i > 0) {
                i12 += iVar.T0;
            }
            dVar2.a(this.e, i12);
            if (z2) {
                dVar.a(this.g, this.k);
            }
            if (i > 0) {
                this.e.d.L.a(dVar2, 0);
            }
            if (iVar.V0 != 3 || fVar4.E) {
                fVar = fVar4;
                break;
            }
            int i13 = 0;
            while (true) {
                if (i13 < i6) {
                    int i14 = this.n + (z ? (i6 - 1) - i13 : i13);
                    if (i14 < iVar.e1) {
                        fVar = iVar.d1[i14];
                        if (fVar.E) {
                            break;
                        } else {
                            i13++;
                        }
                    }
                }
                fVar = fVar4;
                break;
            }
            int i15 = 0;
            f fVar5 = null;
            while (i15 < i6) {
                int i16 = z ? (i6 - 1) - i15 : i15;
                int i17 = this.n + i16;
                if (i17 >= iVar.e1) {
                    return;
                }
                f fVar6 = iVar.d1[i17];
                if (fVar6 == null) {
                    i6 = i6;
                    z3 = z4;
                    i9 = i9;
                    c = 3;
                } else {
                    d dVar3 = fVar6.L;
                    d dVar4 = fVar6.J;
                    d dVar5 = fVar6.I;
                    z3 = z4;
                    if (i15 == 0) {
                        fVar6.f(dVar5, this.d, this.h);
                    }
                    if (i16 == 0) {
                        int i18 = iVar.G0;
                        if (z) {
                            f = 1.0f;
                            f2 = 1.0f - iVar.M0;
                        } else {
                            f = 1.0f;
                            f2 = iVar.M0;
                        }
                        if (this.n != 0 || (i4 = iVar.I0) == -1) {
                            if (!z2 || (i4 = iVar.K0) == -1) {
                                i4 = i18;
                                f3 = f2;
                            } else if (z) {
                                f4 = iVar.Q0;
                                f3 = f - f4;
                            } else {
                                f3 = iVar.Q0;
                            }
                        } else if (z) {
                            f4 = iVar.O0;
                            f3 = f - f4;
                        } else {
                            f3 = iVar.O0;
                        }
                        fVar6.k0 = i4;
                        fVar6.e0 = f3;
                    }
                    if (i15 == i6 - 1) {
                        fVar6.f(fVar6.K, this.f, this.j);
                    }
                    if (fVar5 != null) {
                        d dVar6 = fVar5.K;
                        dVar5.a(dVar6, iVar.S0);
                        if (i15 == i8) {
                            int i19 = this.h;
                            if (dVar5.h()) {
                                dVar5.h = i19;
                            }
                        }
                        dVar6.a(dVar5, 0);
                        if (i15 == i9 + 1) {
                            int i20 = this.j;
                            if (dVar6.h()) {
                                dVar6.h = i20;
                            }
                        }
                    }
                    if (fVar6 != fVar4) {
                        int i21 = iVar.V0;
                        c = 3;
                        if (i21 == 3 && fVar.E && fVar6 != fVar && fVar6.E) {
                            fVar6.M.a(fVar.M, 0);
                        } else if (i21 == 0) {
                            dVar4.a(dVar2, 0);
                        } else if (i21 == 1) {
                            dVar3.a(dVar, 0);
                        } else if (z3) {
                            dVar4.a(this.e, this.i);
                            dVar3.a(this.g, this.k);
                        } else {
                            dVar4.a(dVar2, 0);
                            dVar3.a(dVar, 0);
                        }
                    } else {
                        c = 3;
                    }
                    fVar5 = fVar6;
                }
                i15++;
                z4 = z3;
                i9 = i9;
                i6 = i6;
            }
            return;
        }
        int i22 = i6;
        boolean z5 = z4;
        int i23 = i9;
        f fVar7 = this.b;
        fVar7.k0 = iVar.G0;
        d dVar7 = fVar7.I;
        d dVar8 = fVar7.K;
        int i24 = this.h;
        if (i > 0) {
            i24 += iVar.S0;
        }
        if (z) {
            dVar8.a(this.f, i24);
            if (z2) {
                dVar7.a(this.d, this.j);
            }
            if (i > 0) {
                this.f.d.I.a(dVar8, 0);
            }
        } else {
            dVar7.a(this.d, i24);
            if (z2) {
                dVar8.a(this.f, this.j);
            }
            if (i > 0) {
                this.d.d.K.a(dVar7, 0);
            }
        }
        int i25 = 0;
        f fVar8 = null;
        while (true) {
            int i26 = i22;
            if (i25 >= i26 || (i2 = this.n + i25) >= iVar.e1) {
                return;
            }
            f fVar9 = iVar.d1[i2];
            if (fVar9 == null) {
                i22 = i26;
            } else {
                d dVar9 = fVar9.J;
                d dVar10 = fVar9.K;
                d dVar11 = fVar9.I;
                if (i25 == 0) {
                    fVar9.f(dVar9, this.e, this.i);
                    int i27 = iVar.H0;
                    float f5 = iVar.N0;
                    if (this.n == 0) {
                        int i28 = iVar.J0;
                        i22 = i26;
                        i3 = -1;
                        if (i28 != -1) {
                            f5 = iVar.P0;
                        }
                        i27 = i28;
                        fVar9.l0 = i27;
                        fVar9.f0 = f5;
                    } else {
                        i22 = i26;
                        i3 = -1;
                    }
                    if (z2 && (i28 = iVar.L0) != i3) {
                        f5 = iVar.R0;
                        i27 = i28;
                    }
                    fVar9.l0 = i27;
                    fVar9.f0 = f5;
                } else {
                    i22 = i26;
                }
                if (i25 == i22 - 1) {
                    fVar9.f(fVar9.L, this.g, this.k);
                }
                if (fVar8 != null) {
                    d dVar12 = fVar8.L;
                    dVar9.a(dVar12, iVar.T0);
                    if (i25 == i8) {
                        int i29 = this.i;
                        if (dVar9.h()) {
                            dVar9.h = i29;
                        }
                    }
                    dVar12.a(dVar9, 0);
                    if (i25 == i23 + 1) {
                        int i30 = this.k;
                        if (dVar12.h()) {
                            dVar12.h = i30;
                        }
                    }
                }
                if (fVar9 != fVar7) {
                    if (z) {
                        int i31 = iVar.U0;
                        if (i31 == 0) {
                            dVar10.a(dVar8, 0);
                        } else if (i31 == 1) {
                            dVar11.a(dVar7, 0);
                        } else if (i31 == 2) {
                            dVar11.a(dVar7, 0);
                            dVar10.a(dVar8, 0);
                        }
                    } else {
                        int i32 = iVar.U0;
                        if (i32 == 0) {
                            dVar11.a(dVar7, 0);
                        } else if (i32 == 1) {
                            dVar10.a(dVar8, 0);
                        } else if (i32 == 2) {
                            if (z5) {
                                dVar11.a(this.d, this.h);
                                dVar10.a(this.f, this.j);
                            } else {
                                dVar11.a(dVar7, 0);
                                dVar10.a(dVar8, 0);
                            }
                        }
                    }
                }
                fVar8 = fVar9;
            }
            i25++;
        }
    }

    public final int c() {
        return this.a == 1 ? this.m - this.r.T0 : this.m;
    }

    public final int d() {
        return this.a == 0 ? this.l - this.r.S0 : this.l;
    }

    public final void e(int i) {
        int i2 = this.p;
        if (i2 == 0) {
            return;
        }
        int i3 = this.o;
        int i4 = i / i2;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = this.n;
            int i7 = i6 + i5;
            i iVar = this.r;
            if (i7 >= iVar.e1) {
                break;
            }
            f fVar = iVar.d1[i6 + i5];
            if (this.a == 0) {
                if (fVar != null) {
                    ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
                    if (constraintWidget$DimensionBehaviourArr[0] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && fVar.r == 0) {
                        iVar.W(fVar, ConstraintWidget$DimensionBehaviour.FIXED, i4, constraintWidget$DimensionBehaviourArr[1], fVar.l());
                    }
                }
            } else if (fVar != null) {
                ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr2 = fVar.T;
                if (constraintWidget$DimensionBehaviourArr2[1] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && fVar.s == 0) {
                    int i8 = i4;
                    iVar.W(fVar, constraintWidget$DimensionBehaviourArr2[0], fVar.r(), ConstraintWidget$DimensionBehaviour.FIXED, i8);
                    i4 = i8;
                }
            }
        }
        this.l = 0;
        this.m = 0;
        this.b = null;
        this.c = 0;
        int i9 = this.o;
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = this.n + i10;
            i iVar2 = this.r;
            if (i11 >= iVar2.e1) {
                return;
            }
            f fVar2 = iVar2.d1[i11];
            if (this.a == 0) {
                int iR = fVar2.r();
                int i12 = iVar2.S0;
                if (fVar2.h0 == 8) {
                    i12 = 0;
                }
                this.l = iR + i12 + this.l;
                int iX = iVar2.X(fVar2, this.q);
                if (this.b == null || this.c < iX) {
                    this.b = fVar2;
                    this.c = iX;
                    this.m = iX;
                }
            } else {
                int iY = iVar2.Y(fVar2, this.q);
                int iX2 = iVar2.X(fVar2, this.q);
                int i13 = iVar2.T0;
                if (fVar2.h0 == 8) {
                    i13 = 0;
                }
                this.m = iX2 + i13 + this.m;
                if (this.b == null || this.c < iY) {
                    this.b = fVar2;
                    this.c = iY;
                    this.l = iY;
                }
            }
        }
    }

    public final void f(int i, d dVar, d dVar2, d dVar3, d dVar4, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.d = dVar;
        this.e = dVar2;
        this.f = dVar3;
        this.g = dVar4;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.q = i6;
    }
}
