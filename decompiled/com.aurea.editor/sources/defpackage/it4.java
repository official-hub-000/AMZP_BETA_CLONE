package defpackage;

import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class it4 {
    public final /* synthetic */ kt4 a;

    public it4(kt4 kt4Var) {
        this.a = kt4Var;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x020f  */
    /* JADX WARN: Code duplicated, block: B:107:0x021e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0223  */
    /* JADX WARN: Code duplicated, block: B:111:0x022b  */
    /* JADX WARN: Code duplicated, block: B:112:0x022f  */
    /* JADX WARN: Code duplicated, block: B:115:0x023b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0240  */
    /* JADX WARN: Code duplicated, block: B:119:0x0248  */
    /* JADX WARN: Code duplicated, block: B:120:0x024c  */
    /* JADX WARN: Code duplicated, block: B:122:0x024f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x0255  */
    /* JADX WARN: Code duplicated, block: B:128:0x025d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0298  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:155:0x02da  */
    /* JADX WARN: Code duplicated, block: B:162:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:164:0x0308  */
    /* JADX WARN: Code duplicated, block: B:165:0x030c  */
    /* JADX WARN: Code duplicated, block: B:171:0x031c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0339  */
    /* JADX WARN: Code duplicated, block: B:180:0x034a  */
    /* JADX WARN: Code duplicated, block: B:181:0x034e  */
    /* JADX WARN: Code duplicated, block: B:187:0x035e  */
    /* JADX WARN: Code duplicated, block: B:192:0x0366  */
    /* JADX WARN: Code duplicated, block: B:195:0x036a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0116  */
    /* JADX WARN: Code duplicated, block: B:60:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x014b A[PHI: r8
      0x014b: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:79:0x0179, B:68:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0156  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    public final long a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fG;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jI;
        long jI2;
        boolean z;
        boolean zF;
        boolean z2;
        EdgeEffect edgeEffectB;
        float fIntBitsToFloat3;
        cg2 cg2Var;
        float f;
        EdgeEffect edgeEffectE;
        float fIntBitsToFloat4;
        cg2 cg2Var2;
        float f2;
        EdgeEffect edgeEffectD;
        float fIntBitsToFloat5;
        cg2 cg2Var3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        kt4 kt4Var = this.a;
        kt4Var.j = i;
        xc xcVar = kt4Var.b;
        if (xcVar == null || !(kt4Var.a.c() || kt4Var.a.a())) {
            return kt4Var.c(kt4Var.k, j, i);
        }
        int i5 = kt4Var.j;
        t13 t13Var = kt4Var.m;
        wj1 wj1Var = xcVar.c;
        if (t05.e(xcVar.g)) {
            kt4 kt4Var2 = (kt4) t13Var.b;
            return new qr3(kt4Var2.c(kt4Var2.k, j, kt4Var2.j)).a;
        }
        if (!xcVar.f) {
            if (wj1.g(wj1Var.f)) {
                xcVar.f(0L);
            }
            if (wj1.g(wj1Var.g)) {
                xcVar.g(0L);
            }
            if (wj1.g(wj1Var.d)) {
                xcVar.h(0L);
            }
            if (wj1.g(wj1Var.e)) {
                xcVar.e(0L);
            }
            xcVar.f = true;
        }
        int i6 = ud.a;
        float f4 = i5 == 2 ? 4.0f : 1.0f;
        long jK = qr3.k(j, f4);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!wj1.g(wj1Var.d) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (wj1.g(wj1Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    float fE = xcVar.e(jK);
                    if (!wj1.g(wj1Var.e)) {
                        wj1Var.b().finish();
                    }
                    fIntBitsToFloat = fE == Float.intBitsToFloat((int) (jK & 4294967295L)) ? Float.intBitsToFloat(i7) : fE / f4;
                }
            } else {
                float fH = xcVar.h(jK);
                j2 = 4294967295L;
                if (!wj1.g(wj1Var.d)) {
                    wj1Var.e().finish();
                }
                fIntBitsToFloat = fH == Float.intBitsToFloat((int) (jK & 4294967295L)) ? Float.intBitsToFloat(i7) : fH / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!wj1.g(wj1Var.f) && Float.intBitsToFloat(i2) < 0.0f) {
                fG = xcVar.f(jK);
                if (!wj1.g(wj1Var.f)) {
                    wj1Var.c().finish();
                }
                if (fG == Float.intBitsToFloat((int) (jK >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fG / f4;
                }
            } else if (wj1.g(wj1Var.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fG = xcVar.g(jK);
                if (!wj1.g(wj1Var.g)) {
                    wj1Var.d().finish();
                }
                if (fG == Float.intBitsToFloat((int) (jK >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fG / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!qr3.d(jFloatToRawIntBits, 0L)) {
                xcVar.d();
            }
            jI = qr3.i(j, jFloatToRawIntBits);
            kt4 kt4Var3 = (kt4) t13Var.b;
            long j3 = new qr3(kt4Var3.c(kt4Var3.k, jI, kt4Var3.j)).a;
            jI2 = qr3.i(jI, j3);
            if ((Float.intBitsToFloat((int) (jI >> 32)) == 0.0f || Float.intBitsToFloat((int) (jI & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (wj1.g(wj1Var.f) || wj1.g(wj1Var.d) || wj1.g(wj1Var.g) || wj1.g(wj1Var.e)))) {
                xcVar.a();
            }
            if (i5 == 1) {
                i3 = (int) (jI2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    xcVar.f(jI2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        xcVar.g(jI2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jI2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        xcVar.h(jI2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            xcVar.e(jI2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jI2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    xcVar.h(jI2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        xcVar.e(jI2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!qr3.d(jI, 0L)) {
                if (wj1.f(wj1Var.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zF = false;
                } else {
                    EdgeEffect edgeEffectC = wj1Var.c();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectC instanceof cg2) {
                        cg2 cg2Var4 = (cg2) edgeEffectC;
                        float f5 = cg2Var4.b + fIntBitsToFloat6;
                        cg2Var4.b = f5;
                        if (Math.abs(f5) > cg2Var4.a) {
                            cg2Var4.onRelease();
                        }
                    } else {
                        edgeEffectC.onRelease();
                    }
                    zF = wj1.f(wj1Var.f);
                }
                if (wj1.f(wj1Var.g) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectD = wj1Var.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectD instanceof cg2) {
                        cg2Var3 = (cg2) edgeEffectD;
                        f3 = cg2Var3.b + fIntBitsToFloat5;
                        cg2Var3.b = f3;
                        if (Math.abs(f3) > cg2Var3.a) {
                            cg2Var3.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (!zF || wj1.f(wj1Var.g)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (wj1.f(wj1Var.d) && Float.intBitsToFloat(i7) < 0.0f) {
                    edgeEffectE = wj1Var.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                    if (edgeEffectE instanceof cg2) {
                        cg2Var2 = (cg2) edgeEffectE;
                        f2 = cg2Var2.b + fIntBitsToFloat4;
                        cg2Var2.b = f2;
                        if (Math.abs(f2) > cg2Var2.a) {
                            cg2Var2.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (!zF || wj1.f(wj1Var.d)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (wj1.f(wj1Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    edgeEffectB = wj1Var.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                    if (edgeEffectB instanceof cg2) {
                        cg2Var = (cg2) edgeEffectB;
                        f = cg2Var.b + fIntBitsToFloat3;
                        cg2Var.b = f;
                        if (Math.abs(f) > cg2Var.a) {
                            cg2Var.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (!zF || wj1.f(wj1Var.e)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (!zF || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                xcVar.d();
            }
            return qr3.j(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!wj1.g(wj1Var.f)) {
            if (wj1.g(wj1Var.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (wj1.g(wj1Var.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!qr3.d(jFloatToRawIntBits, 0L)) {
            xcVar.d();
        }
        jI = qr3.i(j, jFloatToRawIntBits);
        kt4 kt4Var4 = (kt4) t13Var.b;
        long j4 = new qr3(kt4Var4.c(kt4Var4.k, jI, kt4Var4.j)).a;
        jI2 = qr3.i(jI, j4);
        if (Float.intBitsToFloat((int) (jI >> 32)) == 0.0f) {
            xcVar.a();
        } else {
            xcVar.a();
        }
        if (i5 == 1) {
            i3 = (int) (jI2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                xcVar.f(jI2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    xcVar.g(jI2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jI2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    xcVar.h(jI2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        xcVar.e(jI2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jI2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                xcVar.h(jI2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    xcVar.e(jI2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!qr3.d(jI, 0L)) {
            if (wj1.f(wj1Var.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (wj1.f(wj1Var.g)) {
                edgeEffectD = wj1Var.d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectD instanceof cg2) {
                    cg2Var3 = (cg2) edgeEffectD;
                    f3 = cg2Var3.b + fIntBitsToFloat5;
                    cg2Var3.b = f3;
                    if (Math.abs(f3) > cg2Var3.a) {
                        cg2Var3.onRelease();
                    }
                } else {
                    edgeEffectD.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (wj1.f(wj1Var.d)) {
                edgeEffectE = wj1Var.e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                if (edgeEffectE instanceof cg2) {
                    cg2Var2 = (cg2) edgeEffectE;
                    f2 = cg2Var2.b + fIntBitsToFloat4;
                    cg2Var2.b = f2;
                    if (Math.abs(f2) > cg2Var2.a) {
                        cg2Var2.onRelease();
                    }
                } else {
                    edgeEffectE.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (wj1.f(wj1Var.e)) {
                edgeEffectB = wj1Var.b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                if (edgeEffectB instanceof cg2) {
                    cg2Var = (cg2) edgeEffectB;
                    f = cg2Var.b + fIntBitsToFloat3;
                    cg2Var.b = f;
                    if (Math.abs(f) > cg2Var.a) {
                        cg2Var.onRelease();
                    }
                } else {
                    edgeEffectB.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            xcVar.d();
        }
        return qr3.j(jFloatToRawIntBits, j4);
    }
}
