package androidx.constraintlayout.core.widgets;

import androidx.constraintlayout.core.ArrayRow;
import androidx.constraintlayout.core.LinearSystem;
import androidx.constraintlayout.core.SolverVariable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class Chain {
    /* JADX WARN: Code duplicated, block: B:100:0x016d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0173  */
    /* JADX WARN: Code duplicated, block: B:104:0x0194  */
    /* JADX WARN: Code duplicated, block: B:16:0x0033 A[PHI: r15 r16
      0x0033: PHI (r15v28 boolean) = (r15v1 boolean), (r15v30 boolean) binds: [B:26:0x0047, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0033: PHI (r16v5 boolean) = (r16v1 boolean), (r16v7 boolean) binds: [B:26:0x0047, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0035 A[PHI: r15 r16
      0x0035: PHI (r15v3 boolean) = (r15v1 boolean), (r15v30 boolean) binds: [B:26:0x0047, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0035: PHI (r16v3 boolean) = (r16v1 boolean), (r16v7 boolean) binds: [B:26:0x0047, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:218:0x038a  */
    /* JADX WARN: Code duplicated, block: B:289:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:292:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:293:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:296:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:297:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:299:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:301:0x04da  */
    /* JADX WARN: Code duplicated, block: B:304:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:317:0x038b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x016a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [androidx.constraintlayout.core.LinearSystem] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [androidx.constraintlayout.core.LinearSystem] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [androidx.constraintlayout.core.widgets.ConstraintWidget] */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r5v17, types: [androidx.constraintlayout.core.SolverVariable] */
    static void n(ConstraintWidgetContainer constraintWidgetContainer, LinearSystem linearSystem, int i2, int i3, ChainHead chainHead) {
        boolean z2;
        boolean z3;
        boolean z4;
        float f3;
        ?? r2;
        ConstraintAnchor constraintAnchor;
        SolverVariable solverVariable;
        SolverVariable solverVariable2;
        int i5;
        ConstraintAnchor constraintAnchor2;
        SolverVariable solverVariable3;
        int i7;
        ConstraintAnchor[] constraintAnchorArr;
        int i8;
        ConstraintAnchor constraintAnchor3;
        ConstraintAnchor constraintAnchor4;
        SolverVariable solverVariable4;
        ConstraintAnchor constraintAnchor5;
        Object obj;
        int size;
        ConstraintAnchor constraintAnchor6;
        int i9;
        int i10 = i2;
        ConstraintWidget constraintWidget = chainHead.f39268n;
        ConstraintWidget constraintWidget2 = chainHead.f39271t;
        ConstraintWidget constraintWidget3 = chainHead.rl;
        ConstraintWidget constraintWidget4 = chainHead.nr;
        ConstraintWidget constraintWidget5 = chainHead.f39265O;
        float f4 = chainHead.gh;
        boolean z5 = constraintWidgetContainer.f39285D[i10] == ConstraintWidget.DimensionBehaviour.WRAP_CONTENT;
        if (i10 == 0) {
            int i11 = constraintWidget5.f39307i;
            z2 = i11 == 0;
            z3 = i11 == 1;
            if (i11 == 2) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            int i12 = constraintWidget5.f39293K;
            z2 = i12 == 0;
            z3 = i12 == 1;
            if (i12 == 2) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        ?? r14 = constraintWidget;
        boolean z6 = false;
        while (true) {
            f3 = f4;
            Object obj2 = null;
            if (z6) {
                break;
            }
            ConstraintAnchor constraintAnchor7 = r14.f39288FX[i3];
            int i13 = z4 ? 1 : 4;
            int iJ2 = constraintAnchor7.J2();
            ConstraintWidget.DimensionBehaviour dimensionBehaviour = r14.f39285D[i10];
            boolean z7 = z5;
            ConstraintWidget.DimensionBehaviour dimensionBehaviour2 = ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
            boolean z9 = dimensionBehaviour == dimensionBehaviour2 && r14.ViF[i10] == 0;
            boolean z10 = z4;
            ConstraintAnchor constraintAnchor8 = constraintAnchor7.J2;
            if (constraintAnchor8 != null && r14 != constraintWidget) {
                iJ2 += constraintAnchor8.J2();
            }
            int i14 = iJ2;
            if (z10 && r14 != constraintWidget && r14 != constraintWidget3) {
                i13 = 8;
            }
            boolean z11 = z9;
            ConstraintAnchor constraintAnchor9 = constraintAnchor7.J2;
            if (constraintAnchor9 != null) {
                if (r14 == constraintWidget3) {
                    linearSystem.KN(constraintAnchor7.xMQ, constraintAnchor9.xMQ, i14, 6);
                } else {
                    linearSystem.KN(constraintAnchor7.xMQ, constraintAnchor9.xMQ, i14, 8);
                }
                if (z11 && !z10) {
                    i13 = 5;
                }
                linearSystem.O(constraintAnchor7.xMQ, constraintAnchor7.J2.xMQ, i14, (r14 == constraintWidget3 && z10 && r14.ijL(i10)) ? 5 : i13);
            } else {
                z6 = z6;
                z2 = z2;
            }
            if (z7) {
                if (r14.B() == 8 || r14.f39285D[i10] != dimensionBehaviour2) {
                    i9 = 0;
                } else {
                    ConstraintAnchor[] constraintAnchorArr2 = r14.f39288FX;
                    i9 = 0;
                    linearSystem.KN(constraintAnchorArr2[i3 + 1].xMQ, constraintAnchorArr2[i3].xMQ, 0, 5);
                }
                linearSystem.KN(r14.f39288FX[i3].xMQ, constraintWidgetContainer.f39288FX[i3].xMQ, i9, 8);
            }
            ConstraintAnchor constraintAnchor10 = r14.f39288FX[i3 + 1].J2;
            if (constraintAnchor10 != null) {
                ConstraintWidget constraintWidget6 = constraintAnchor10.nr;
                ConstraintAnchor constraintAnchor11 = constraintWidget6.f39288FX[i3].J2;
                if (constraintAnchor11 != null && constraintAnchor11.nr == r14) {
                    obj2 = constraintWidget6;
                }
            }
            if (obj2 != null) {
                r14 = obj2;
                z6 = z6;
            } else {
                z6 = true;
            }
            f4 = f3;
            z5 = z7;
            z4 = z10;
            z2 = z2;
            r14 = r14;
        }
        boolean z12 = z5;
        boolean z13 = z4;
        boolean z14 = z2;
        if (constraintWidget4 != null) {
            int i15 = i3 + 1;
            if (constraintWidget2.f39288FX[i15].J2 != null) {
                ConstraintAnchor constraintAnchor12 = constraintWidget4.f39288FX[i15];
                if (constraintWidget4.f39285D[i10] == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT && constraintWidget4.ViF[i10] == 0 && !z13) {
                    ConstraintAnchor constraintAnchor13 = constraintAnchor12.J2;
                    if (constraintAnchor13.nr == constraintWidgetContainer) {
                        linearSystem.O(constraintAnchor12.xMQ, constraintAnchor13.xMQ, -constraintAnchor12.J2(), 5);
                    } else if (z13) {
                        constraintAnchor6 = constraintAnchor12.J2;
                        if (constraintAnchor6.nr == constraintWidgetContainer) {
                            linearSystem.O(constraintAnchor12.xMQ, constraintAnchor6.xMQ, -constraintAnchor12.J2(), 4);
                        }
                    }
                } else if (z13) {
                    constraintAnchor6 = constraintAnchor12.J2;
                    if (constraintAnchor6.nr == constraintWidgetContainer) {
                        linearSystem.O(constraintAnchor12.xMQ, constraintAnchor6.xMQ, -constraintAnchor12.J2(), 4);
                    }
                }
                linearSystem.mUb(constraintAnchor12.xMQ, constraintWidget2.f39288FX[i15].J2.xMQ, -constraintAnchor12.J2(), 6);
            }
        }
        if (z12) {
            int i16 = i3 + 1;
            SolverVariable solverVariable5 = constraintWidgetContainer.f39288FX[i16].xMQ;
            ConstraintAnchor constraintAnchor14 = constraintWidget2.f39288FX[i16];
            linearSystem.KN(solverVariable5, constraintAnchor14.xMQ, constraintAnchor14.J2(), 8);
        }
        ArrayList arrayList = chainHead.KN;
        if (arrayList != null && (size = arrayList.size()) > 1) {
            float f5 = (!chainHead.f39270r || chainHead.f39267Z) ? f3 : chainHead.mUb;
            float f6 = 0.0f;
            float f7 = 0.0f;
            ConstraintWidget constraintWidget7 = null;
            int i17 = 0;
            while (i17 < size) {
                ConstraintWidget constraintWidget8 = (ConstraintWidget) arrayList.get(i17);
                float f8 = constraintWidget8.ER[i10];
                if (f8 < f6) {
                    if (chainHead.f39267Z) {
                        ConstraintAnchor[] constraintAnchorArr3 = constraintWidget8.f39288FX;
                        f6 = f6;
                        linearSystem.O(constraintAnchorArr3[i3 + 1].xMQ, constraintAnchorArr3[i3].xMQ, 0, 4);
                    } else {
                        f8 = 1.0f;
                    }
                    arrayList = arrayList;
                    i17++;
                    f6 = f6;
                    arrayList = arrayList;
                }
                float f9 = f8;
                if (f9 == f6) {
                    ConstraintAnchor[] constraintAnchorArr4 = constraintWidget8.f39288FX;
                    linearSystem.O(constraintAnchorArr4[i3 + 1].xMQ, constraintAnchorArr4[i3].xMQ, 0, 8);
                    arrayList = arrayList;
                } else {
                    if (constraintWidget7 != null) {
                        ConstraintAnchor[] constraintAnchorArr5 = constraintWidget7.f39288FX;
                        SolverVariable solverVariable6 = constraintAnchorArr5[i3].xMQ;
                        int i18 = i3 + 1;
                        SolverVariable solverVariable7 = constraintAnchorArr5[i18].xMQ;
                        ConstraintAnchor[] constraintAnchorArr6 = constraintWidget8.f39288FX;
                        SolverVariable solverVariable8 = constraintAnchorArr6[i3].xMQ;
                        SolverVariable solverVariable9 = constraintAnchorArr6[i18].xMQ;
                        ArrayRow arrayRowR = linearSystem.r();
                        arrayRowR.qie(f7, f5, f9, solverVariable6, solverVariable7, solverVariable8, solverVariable9);
                        linearSystem.nr(arrayRowR);
                    }
                    constraintWidget7 = constraintWidget8;
                    f7 = f9;
                }
                i17++;
                f6 = f6;
                arrayList = arrayList;
            }
        }
        if (constraintWidget3 != null && (constraintWidget3 == constraintWidget4 || z13)) {
            ConstraintAnchor constraintAnchor15 = constraintWidget.f39288FX[i3];
            int i19 = i3 + 1;
            ConstraintAnchor constraintAnchor16 = constraintWidget2.f39288FX[i19];
            ConstraintAnchor constraintAnchor17 = constraintAnchor15.J2;
            SolverVariable solverVariable10 = constraintAnchor17 != null ? constraintAnchor17.xMQ : null;
            ConstraintAnchor constraintAnchor18 = constraintAnchor16.J2;
            SolverVariable solverVariable11 = constraintAnchor18 != null ? constraintAnchor18.xMQ : null;
            ConstraintAnchor constraintAnchor19 = constraintWidget3.f39288FX[i3];
            if (constraintWidget4 != null) {
                constraintAnchor16 = constraintWidget4.f39288FX[i19];
            }
            if (solverVariable10 != null && solverVariable11 != null) {
                linearSystem.t(constraintAnchor19.xMQ, solverVariable10, constraintAnchor19.J2(), i10 == 0 ? constraintWidget5.ofS : constraintWidget5.f39284C, solverVariable11, constraintAnchor16.xMQ, constraintAnchor16.J2(), 7);
            }
        } else {
            if (!z14 || constraintWidget3 == null) {
                if (z3 && constraintWidget3 != null) {
                    int i20 = chainHead.mUb;
                    boolean z15 = i20 > 0 && chainHead.xMQ == i20;
                    ConstraintWidget constraintWidget9 = constraintWidget3;
                    ConstraintWidget constraintWidget10 = constraintWidget9;
                    while (constraintWidget9 != null) {
                        ConstraintWidget constraintWidget11 = constraintWidget9.kSg[i2];
                        while (constraintWidget11 != null && constraintWidget11.B() == 8) {
                            constraintWidget11 = constraintWidget11.kSg[i2];
                        }
                        if (constraintWidget9 != constraintWidget3 && constraintWidget9 != constraintWidget4 && constraintWidget11 != null) {
                            if (constraintWidget11 == constraintWidget4) {
                                constraintWidget11 = null;
                            }
                            ConstraintAnchor constraintAnchor20 = constraintWidget9.f39288FX[i3];
                            SolverVariable solverVariable12 = constraintAnchor20.xMQ;
                            ConstraintAnchor constraintAnchor21 = constraintAnchor20.J2;
                            if (constraintAnchor21 != null) {
                                SolverVariable solverVariable13 = constraintAnchor21.xMQ;
                            }
                            int i21 = i3 + 1;
                            SolverVariable solverVariable14 = constraintWidget10.f39288FX[i21].xMQ;
                            int iJ3 = constraintAnchor20.J2();
                            int iJ4 = constraintWidget9.f39288FX[i21].J2();
                            if (constraintWidget11 != null) {
                                constraintAnchor = constraintWidget11.f39288FX[i3];
                                solverVariable = constraintAnchor.xMQ;
                                ConstraintAnchor constraintAnchor22 = constraintAnchor.J2;
                                solverVariable2 = constraintAnchor22 != null ? constraintAnchor22.xMQ : null;
                            } else {
                                constraintAnchor = constraintWidget4.f39288FX[i3];
                                solverVariable = constraintAnchor != null ? constraintAnchor.xMQ : null;
                                solverVariable2 = constraintWidget9.f39288FX[i21].xMQ;
                            }
                            if (constraintAnchor != null) {
                                iJ4 += constraintAnchor.J2();
                            }
                            int iJ5 = iJ3 + constraintWidget10.f39288FX[i21].J2();
                            int i22 = z15 ? 8 : 4;
                            if (solverVariable12 != null && solverVariable14 != null && solverVariable != null && solverVariable2 != null) {
                                linearSystem.t(solverVariable12, solverVariable14, iJ5, 0.5f, solverVariable, solverVariable2, iJ4, i22);
                            }
                            constraintWidget11 = constraintWidget11;
                        }
                        if (constraintWidget9.B() != 8) {
                            constraintWidget10 = constraintWidget9;
                        }
                        constraintWidget9 = constraintWidget11;
                    }
                    ConstraintAnchor constraintAnchor23 = constraintWidget3.f39288FX[i3];
                    ConstraintAnchor constraintAnchor24 = constraintWidget.f39288FX[i3].J2;
                    int i23 = i3 + 1;
                    ConstraintAnchor constraintAnchor25 = constraintWidget4.f39288FX[i23];
                    ConstraintAnchor constraintAnchor26 = constraintWidget2.f39288FX[i23].J2;
                    if (constraintAnchor24 == null) {
                        r2 = linearSystem;
                    } else {
                        if (constraintWidget3 != constraintWidget4) {
                            linearSystem.O(constraintAnchor23.xMQ, constraintAnchor24.xMQ, constraintAnchor23.J2(), 5);
                        } else if (constraintAnchor26 != null) {
                            LinearSystem linearSystem2 = linearSystem;
                            linearSystem2.t(constraintAnchor23.xMQ, constraintAnchor24.xMQ, constraintAnchor23.J2(), 0.5f, constraintAnchor25.xMQ, constraintAnchor26.xMQ, constraintAnchor25.J2(), 5);
                            r2 = linearSystem2;
                        }
                        r2 = linearSystem;
                    }
                    if (constraintAnchor26 != null && constraintWidget3 != constraintWidget4) {
                        r2.O(constraintAnchor25.xMQ, constraintAnchor26.xMQ, -constraintAnchor25.J2(), 5);
                    }
                }
                if ((z14 && !z3) || constraintWidget3 == null || constraintWidget3 == constraintWidget4) {
                    return;
                }
                constraintAnchorArr = constraintWidget3.f39288FX;
                ConstraintAnchor constraintAnchor27 = constraintAnchorArr[i3];
                if (constraintWidget4 == null) {
                    constraintWidget4 = constraintWidget3;
                }
                i8 = i3 + 1;
                constraintAnchor3 = constraintWidget4.f39288FX[i8];
                constraintAnchor4 = constraintAnchor27.J2;
                if (constraintAnchor4 != null) {
                    solverVariable4 = constraintAnchor4.xMQ;
                } else {
                    solverVariable4 = null;
                }
                constraintAnchor5 = constraintAnchor3.J2;
                if (constraintAnchor5 != null) {
                    obj = constraintAnchor5.xMQ;
                } else {
                    obj = null;
                }
                if (constraintWidget2 != constraintWidget4) {
                    ConstraintAnchor constraintAnchor28 = constraintWidget2.f39288FX[i8].J2;
                    obj = constraintAnchor28 != null ? constraintAnchor28.xMQ : null;
                }
                if (constraintWidget3 == constraintWidget4) {
                    constraintAnchor3 = constraintAnchorArr[i8];
                }
                if (solverVariable4 != null || obj == null) {
                }
                r2.t(constraintAnchor27.xMQ, solverVariable4, constraintAnchor27.J2(), 0.5f, obj, constraintAnchor3.xMQ, constraintWidget4.f39288FX[i8].J2(), 5);
                return;
            }
            int i24 = chainHead.mUb;
            boolean z16 = i24 > 0 && chainHead.xMQ == i24;
            ConstraintWidget constraintWidget12 = constraintWidget3;
            ConstraintWidget constraintWidget13 = constraintWidget12;
            while (constraintWidget12 != null) {
                ConstraintWidget constraintWidget14 = constraintWidget12.kSg[i10];
                while (true) {
                    if (constraintWidget14 == null) {
                        i5 = 8;
                        break;
                    }
                    i5 = 8;
                    if (constraintWidget14.B() != 8) {
                        break;
                    } else {
                        constraintWidget14 = constraintWidget14.kSg[i10];
                    }
                }
                if (constraintWidget14 != null || constraintWidget12 == constraintWidget4) {
                    ConstraintAnchor constraintAnchor29 = constraintWidget12.f39288FX[i3];
                    SolverVariable solverVariable15 = constraintAnchor29.xMQ;
                    ConstraintAnchor constraintAnchor30 = constraintAnchor29.J2;
                    SolverVariable solverVariable16 = constraintAnchor30 != null ? constraintAnchor30.xMQ : null;
                    if (constraintWidget13 != constraintWidget12) {
                        solverVariable16 = constraintWidget13.f39288FX[i3 + 1].xMQ;
                    } else if (constraintWidget12 == constraintWidget3) {
                        ConstraintAnchor constraintAnchor31 = constraintWidget.f39288FX[i3].J2;
                        solverVariable16 = constraintAnchor31 != null ? constraintAnchor31.xMQ : null;
                    }
                    int iJ6 = constraintAnchor29.J2();
                    int i25 = i3 + 1;
                    int iJ7 = constraintWidget12.f39288FX[i25].J2();
                    if (constraintWidget14 != null) {
                        constraintAnchor2 = constraintWidget14.f39288FX[i3];
                        solverVariable3 = constraintAnchor2.xMQ;
                    } else {
                        constraintAnchor2 = constraintWidget2.f39288FX[i25].J2;
                        solverVariable3 = constraintAnchor2 != null ? constraintAnchor2.xMQ : null;
                    }
                    SolverVariable solverVariable17 = constraintWidget12.f39288FX[i25].xMQ;
                    if (constraintAnchor2 != null) {
                        iJ7 += constraintAnchor2.J2();
                    }
                    int iJ8 = iJ6 + constraintWidget13.f39288FX[i25].J2();
                    if (solverVariable15 == null || solverVariable16 == null || solverVariable3 == null || solverVariable17 == null) {
                        i7 = 8;
                    } else {
                        if (constraintWidget12 == constraintWidget3) {
                            iJ8 = constraintWidget3.f39288FX[i3].J2();
                        }
                        if (constraintWidget12 == constraintWidget4) {
                            iJ7 = constraintWidget4.f39288FX[i25].J2();
                        }
                        constraintWidget14 = constraintWidget14;
                        i7 = 8;
                        linearSystem.t(solverVariable15, solverVariable16, iJ8, 0.5f, solverVariable3, solverVariable17, iJ7, z16 ? 8 : 5);
                    }
                    if (constraintWidget12.B() != i7) {
                        constraintWidget13 = constraintWidget12;
                    }
                    i10 = i2;
                    constraintWidget12 = constraintWidget14;
                } else {
                    i7 = i5;
                }
                if (constraintWidget12.B() != i7) {
                    constraintWidget13 = constraintWidget12;
                }
                i10 = i2;
                constraintWidget12 = constraintWidget14;
            }
        }
        r2 = linearSystem;
        if (z14) {
        }
        constraintAnchorArr = constraintWidget3.f39288FX;
        ConstraintAnchor constraintAnchor210 = constraintAnchorArr[i3];
        if (constraintWidget4 == null) {
            constraintWidget4 = constraintWidget3;
        }
        i8 = i3 + 1;
        constraintAnchor3 = constraintWidget4.f39288FX[i8];
        constraintAnchor4 = constraintAnchor210.J2;
        if (constraintAnchor4 != null) {
            solverVariable4 = constraintAnchor4.xMQ;
        } else {
            solverVariable4 = null;
        }
        constraintAnchor5 = constraintAnchor3.J2;
        if (constraintAnchor5 != null) {
            obj = constraintAnchor5.xMQ;
        } else {
            obj = null;
        }
        if (constraintWidget2 != constraintWidget4) {
            ConstraintAnchor constraintAnchor211 = constraintWidget2.f39288FX[i8].J2;
            obj = constraintAnchor211 != null ? constraintAnchor211.xMQ : null;
        }
        if (constraintWidget3 == constraintWidget4) {
            constraintAnchor3 = constraintAnchorArr[i8];
        }
        if (solverVariable4 != null) {
        }
    }

    public static void rl(ConstraintWidgetContainer constraintWidgetContainer, LinearSystem linearSystem, ArrayList arrayList, int i2) {
        int i3;
        ChainHead[] chainHeadArr;
        int i5;
        if (i2 == 0) {
            i3 = constraintWidgetContainer.X4T;
            chainHeadArr = constraintWidgetContainer.xVH;
            i5 = 0;
        } else {
            i3 = constraintWidgetContainer.Zmq;
            chainHeadArr = constraintWidgetContainer.JVN;
            i5 = 2;
        }
        for (int i7 = 0; i7 < i3; i7++) {
            ChainHead chainHead = chainHeadArr[i7];
            chainHead.n();
            if (arrayList == null || arrayList.contains(chainHead.f39268n)) {
                n(constraintWidgetContainer, linearSystem, i2, i5, chainHead);
            }
        }
    }
}
