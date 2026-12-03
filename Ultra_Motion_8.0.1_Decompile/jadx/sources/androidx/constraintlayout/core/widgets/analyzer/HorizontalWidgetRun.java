package androidx.constraintlayout.core.widgets.analyzer;

import androidx.constraintlayout.core.widgets.ConstraintAnchor;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.Helper;

/* JADX INFO: loaded from: classes5.dex */
public class HorizontalWidgetRun extends WidgetRun {
    private static int[] gh = new int[2];

    /* JADX INFO: renamed from: androidx.constraintlayout.core.widgets.analyzer.HorizontalWidgetRun$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f39355n;

        static {
            int[] iArr = new int[WidgetRun.RunType.values().length];
            f39355n = iArr;
            try {
                iArr[WidgetRun.RunType.START.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f39355n[WidgetRun.RunType.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f39355n[WidgetRun.RunType.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public HorizontalWidgetRun(ConstraintWidget constraintWidget) {
        super(constraintWidget);
        this.KN.f39342O = DependencyNode.Type.LEFT;
        this.xMQ.f39342O = DependencyNode.Type.RIGHT;
        this.J2 = 0;
    }

    private void Ik(int[] iArr, int i2, int i3, int i5, int i7, float f3, int i8) {
        int i9 = i3 - i2;
        int i10 = i7 - i5;
        if (i8 != -1) {
            if (i8 == 0) {
                iArr[0] = (int) ((i10 * f3) + 0.5f);
                iArr[1] = i10;
                return;
            } else {
                if (i8 != 1) {
                    return;
                }
                iArr[0] = i9;
                iArr[1] = (int) ((i9 * f3) + 0.5f);
                return;
            }
        }
        int i11 = (int) ((i10 * f3) + 0.5f);
        int i12 = (int) ((i9 / f3) + 0.5f);
        if (i11 <= i9) {
            iArr[0] = i11;
            iArr[1] = i10;
        } else if (i12 <= i10) {
            iArr[0] = i9;
            iArr[1] = i12;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    void J2() {
        this.f39368t = null;
        this.KN.t();
        this.xMQ.t();
        this.f39366O.t();
        this.Uo = false;
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    public void O() {
        DependencyNode dependencyNode = this.KN;
        if (dependencyNode.mUb) {
            this.rl.o9(dependencyNode.Uo);
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    boolean az() {
        return this.nr != ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT || this.rl.WPU == 0;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:124:0x02d9  */
    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun, androidx.constraintlayout.core.widgets.analyzer.Dependency
    public void n(Dependency dependency) {
        int iUo;
        int i2;
        int iUo2;
        float f3;
        float fAYN;
        float fAYN2;
        int i3;
        int i5 = AnonymousClass1.f39355n[this.mUb.ordinal()];
        if (i5 == 1) {
            ck(dependency);
        } else if (i5 == 2) {
            HI(dependency);
        } else if (i5 == 3) {
            ConstraintWidget constraintWidget = this.rl;
            ty(dependency, constraintWidget.jB, constraintWidget.P5, 0);
            return;
        }
        if (!this.f39366O.mUb && this.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
            ConstraintWidget constraintWidget2 = this.rl;
            int i7 = constraintWidget2.WPU;
            if (i7 == 2) {
                ConstraintWidget constraintWidgetRV9 = constraintWidget2.rV9();
                if (constraintWidgetRV9 != null) {
                    DimensionDependency dimensionDependency = constraintWidgetRV9.f39296O.f39366O;
                    if (dimensionDependency.mUb) {
                        this.f39366O.nr((int) ((dimensionDependency.Uo * this.rl.te) + 0.5f));
                    }
                }
            } else if (i7 == 3) {
                int i8 = constraintWidget2.aYN;
                if (i8 == 0 || i8 == 3) {
                    VerticalWidgetRun verticalWidgetRun = constraintWidget2.J2;
                    DependencyNode dependencyNode = verticalWidgetRun.KN;
                    DependencyNode dependencyNode2 = verticalWidgetRun.xMQ;
                    boolean z2 = constraintWidget2.jB.J2 != null;
                    boolean z3 = constraintWidget2.f39299U.J2 != null;
                    boolean z4 = constraintWidget2.P5.J2 != null;
                    boolean z5 = constraintWidget2.M7.J2 != null;
                    int iViF = constraintWidget2.ViF();
                    if (z2 && z3 && z4 && z5) {
                        float fAYN3 = this.rl.aYN();
                        if (dependencyNode.mUb && dependencyNode2.mUb) {
                            DependencyNode dependencyNode3 = this.KN;
                            if (dependencyNode3.f39344t && this.xMQ.f39344t) {
                                Ik(gh, this.KN.J2 + ((DependencyNode) dependencyNode3.qie.get(0)).Uo, ((DependencyNode) this.xMQ.qie.get(0)).Uo - this.xMQ.J2, dependencyNode.J2 + dependencyNode.Uo, dependencyNode2.Uo - dependencyNode2.J2, fAYN3, iViF);
                                this.f39366O.nr(gh[0]);
                                this.rl.J2.f39366O.nr(gh[1]);
                                return;
                            }
                            return;
                        }
                        DependencyNode dependencyNode4 = this.KN;
                        if (dependencyNode4.mUb) {
                            DependencyNode dependencyNode5 = this.xMQ;
                            if (dependencyNode5.mUb) {
                                if (!dependencyNode.f39344t || !dependencyNode2.f39344t) {
                                    return;
                                }
                                Ik(gh, dependencyNode4.Uo + dependencyNode4.J2, dependencyNode5.Uo - dependencyNode5.J2, dependencyNode.J2 + ((DependencyNode) dependencyNode.qie.get(0)).Uo, ((DependencyNode) dependencyNode2.qie.get(0)).Uo - dependencyNode2.J2, fAYN3, iViF);
                                this.f39366O.nr(gh[0]);
                                this.rl.J2.f39366O.nr(gh[1]);
                            }
                        }
                        DependencyNode dependencyNode6 = this.KN;
                        if (!dependencyNode6.f39344t || !this.xMQ.f39344t || !dependencyNode.f39344t || !dependencyNode2.f39344t) {
                            return;
                        }
                        Ik(gh, this.KN.J2 + ((DependencyNode) dependencyNode6.qie.get(0)).Uo, ((DependencyNode) this.xMQ.qie.get(0)).Uo - this.xMQ.J2, dependencyNode.J2 + ((DependencyNode) dependencyNode.qie.get(0)).Uo, ((DependencyNode) dependencyNode2.qie.get(0)).Uo - dependencyNode2.J2, fAYN3, iViF);
                        this.f39366O.nr(gh[0]);
                        this.rl.J2.f39366O.nr(gh[1]);
                    } else if (z2 && z4) {
                        if (!this.KN.f39344t || !this.xMQ.f39344t) {
                            return;
                        }
                        float fAYN4 = this.rl.aYN();
                        int i9 = ((DependencyNode) this.KN.qie.get(0)).Uo + this.KN.J2;
                        int i10 = ((DependencyNode) this.xMQ.qie.get(0)).Uo - this.xMQ.J2;
                        if (iViF == -1 || iViF == 0) {
                            int iUo3 = Uo(i10 - i9, 0);
                            int i11 = (int) ((iUo3 * fAYN4) + 0.5f);
                            int iUo4 = Uo(i11, 1);
                            if (i11 != iUo4) {
                                iUo3 = (int) ((iUo4 / fAYN4) + 0.5f);
                            }
                            this.f39366O.nr(iUo3);
                            this.rl.J2.f39366O.nr(iUo4);
                        } else if (iViF == 1) {
                            int iUo5 = Uo(i10 - i9, 0);
                            int i12 = (int) ((iUo5 / fAYN4) + 0.5f);
                            int iUo6 = Uo(i12, 1);
                            if (i12 != iUo6) {
                                iUo5 = (int) ((iUo6 * fAYN4) + 0.5f);
                            }
                            this.f39366O.nr(iUo5);
                            this.rl.J2.f39366O.nr(iUo6);
                        }
                    } else if (z3 && z5) {
                        if (!dependencyNode.f39344t || !dependencyNode2.f39344t) {
                            return;
                        }
                        float fAYN5 = this.rl.aYN();
                        int i13 = ((DependencyNode) dependencyNode.qie.get(0)).Uo + dependencyNode.J2;
                        int i14 = ((DependencyNode) dependencyNode2.qie.get(0)).Uo - dependencyNode2.J2;
                        if (iViF == -1) {
                            iUo = Uo(i14 - i13, 1);
                            i2 = (int) ((iUo / fAYN5) + 0.5f);
                            iUo2 = Uo(i2, 0);
                            if (i2 != iUo2) {
                                iUo = (int) ((iUo2 * fAYN5) + 0.5f);
                            }
                            this.f39366O.nr(iUo2);
                            this.rl.J2.f39366O.nr(iUo);
                        } else if (iViF == 0) {
                            int iUo7 = Uo(i14 - i13, 1);
                            int i15 = (int) ((iUo7 * fAYN5) + 0.5f);
                            int iUo8 = Uo(i15, 0);
                            if (i15 != iUo8) {
                                iUo7 = (int) ((iUo8 / fAYN5) + 0.5f);
                            }
                            this.f39366O.nr(iUo8);
                            this.rl.J2.f39366O.nr(iUo7);
                        } else if (iViF == 1) {
                            iUo = Uo(i14 - i13, 1);
                            i2 = (int) ((iUo / fAYN5) + 0.5f);
                            iUo2 = Uo(i2, 0);
                            if (i2 != iUo2) {
                                iUo = (int) ((iUo2 * fAYN5) + 0.5f);
                            }
                            this.f39366O.nr(iUo2);
                            this.rl.J2.f39366O.nr(iUo);
                        }
                    }
                } else {
                    int iViF2 = constraintWidget2.ViF();
                    if (iViF2 != -1) {
                        if (iViF2 == 0) {
                            ConstraintWidget constraintWidget3 = this.rl;
                            fAYN2 = constraintWidget3.J2.f39366O.Uo / constraintWidget3.aYN();
                            i3 = (int) (fAYN2 + 0.5f);
                        } else if (iViF2 != 1) {
                            i3 = 0;
                        } else {
                            ConstraintWidget constraintWidget4 = this.rl;
                            f3 = constraintWidget4.J2.f39366O.Uo;
                            fAYN = constraintWidget4.aYN();
                        }
                        this.f39366O.nr(i3);
                    } else {
                        ConstraintWidget constraintWidget5 = this.rl;
                        f3 = constraintWidget5.J2.f39366O.Uo;
                        fAYN = constraintWidget5.aYN();
                    }
                    fAYN2 = f3 * fAYN;
                    i3 = (int) (fAYN2 + 0.5f);
                    this.f39366O.nr(i3);
                }
            }
        }
        DependencyNode dependencyNode7 = this.KN;
        if (dependencyNode7.f39344t) {
            DependencyNode dependencyNode8 = this.xMQ;
            if (dependencyNode8.f39344t) {
                if (dependencyNode7.mUb && dependencyNode8.mUb && this.f39366O.mUb) {
                    return;
                }
                if (!this.f39366O.mUb && this.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
                    ConstraintWidget constraintWidget6 = this.rl;
                    if (constraintWidget6.WPU == 0 && !constraintWidget6.m()) {
                        DependencyNode dependencyNode9 = (DependencyNode) this.KN.qie.get(0);
                        DependencyNode dependencyNode10 = (DependencyNode) this.xMQ.qie.get(0);
                        int i16 = dependencyNode9.Uo;
                        DependencyNode dependencyNode11 = this.KN;
                        int i17 = i16 + dependencyNode11.J2;
                        int i18 = dependencyNode10.Uo + this.xMQ.J2;
                        dependencyNode11.nr(i17);
                        this.xMQ.nr(i18);
                        this.f39366O.nr(i18 - i17);
                        return;
                    }
                }
                if (!this.f39366O.mUb && this.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT && this.f39367n == 1 && this.KN.qie.size() > 0 && this.xMQ.qie.size() > 0) {
                    int iMin = Math.min((((DependencyNode) this.xMQ.qie.get(0)).Uo + this.xMQ.J2) - (((DependencyNode) this.KN.qie.get(0)).Uo + this.KN.J2), this.f39366O.az);
                    ConstraintWidget constraintWidget7 = this.rl;
                    int i19 = constraintWidget7.f39306g;
                    int iMax = Math.max(constraintWidget7.nY, iMin);
                    if (i19 > 0) {
                        iMax = Math.min(i19, iMax);
                    }
                    this.f39366O.nr(iMax);
                }
                if (this.f39366O.mUb) {
                    DependencyNode dependencyNode12 = (DependencyNode) this.KN.qie.get(0);
                    DependencyNode dependencyNode13 = (DependencyNode) this.xMQ.qie.get(0);
                    int i20 = dependencyNode12.Uo + this.KN.J2;
                    int i21 = dependencyNode13.Uo + this.xMQ.J2;
                    float fG = this.rl.g();
                    if (dependencyNode12 == dependencyNode13) {
                        i20 = dependencyNode12.Uo;
                        i21 = dependencyNode13.Uo;
                        fG = 0.5f;
                    }
                    this.KN.nr((int) (i20 + 0.5f + (((i21 - i20) - this.f39366O.Uo) * fG)));
                    this.xMQ.nr(this.KN.Uo + this.f39366O.Uo);
                }
            }
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    void nr() {
        ConstraintWidget constraintWidgetRV9;
        ConstraintWidget constraintWidgetRV10;
        ConstraintWidget constraintWidget = this.rl;
        if (constraintWidget.f39310n) {
            this.f39366O.nr(constraintWidget.J());
        }
        if (this.f39366O.mUb) {
            ConstraintWidget.DimensionBehaviour dimensionBehaviour = this.nr;
            ConstraintWidget.DimensionBehaviour dimensionBehaviour2 = ConstraintWidget.DimensionBehaviour.MATCH_PARENT;
            if (dimensionBehaviour == dimensionBehaviour2 && (constraintWidgetRV9 = this.rl.rV9()) != null && (constraintWidgetRV9.iF() == ConstraintWidget.DimensionBehaviour.FIXED || constraintWidgetRV9.iF() == dimensionBehaviour2)) {
                rl(this.KN, constraintWidgetRV9.f39296O.KN, this.rl.jB.J2());
                rl(this.xMQ, constraintWidgetRV9.f39296O.xMQ, -this.rl.P5.J2());
                return;
            }
        } else {
            ConstraintWidget.DimensionBehaviour dimensionBehaviourIF = this.rl.iF();
            this.nr = dimensionBehaviourIF;
            if (dimensionBehaviourIF != ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
                ConstraintWidget.DimensionBehaviour dimensionBehaviour3 = ConstraintWidget.DimensionBehaviour.MATCH_PARENT;
                if (dimensionBehaviourIF == dimensionBehaviour3 && (constraintWidgetRV10 = this.rl.rV9()) != null && (constraintWidgetRV10.iF() == ConstraintWidget.DimensionBehaviour.FIXED || constraintWidgetRV10.iF() == dimensionBehaviour3)) {
                    int iJ = (constraintWidgetRV10.J() - this.rl.jB.J2()) - this.rl.P5.J2();
                    rl(this.KN, constraintWidgetRV10.f39296O.KN, this.rl.jB.J2());
                    rl(this.xMQ, constraintWidgetRV10.f39296O.xMQ, -this.rl.P5.J2());
                    this.f39366O.nr(iJ);
                    return;
                }
                if (this.nr == ConstraintWidget.DimensionBehaviour.FIXED) {
                    this.f39366O.nr(this.rl.J());
                }
            }
        }
        DimensionDependency dimensionDependency = this.f39366O;
        if (dimensionDependency.mUb) {
            ConstraintWidget constraintWidget2 = this.rl;
            if (constraintWidget2.f39310n) {
                ConstraintAnchor[] constraintAnchorArr = constraintWidget2.f39288FX;
                ConstraintAnchor constraintAnchor = constraintAnchorArr[0];
                ConstraintAnchor constraintAnchor2 = constraintAnchor.J2;
                if (constraintAnchor2 != null && constraintAnchorArr[1].J2 != null) {
                    if (constraintWidget2.m()) {
                        this.KN.J2 = this.rl.f39288FX[0].J2();
                        this.xMQ.J2 = -this.rl.f39288FX[1].J2();
                        return;
                    }
                    DependencyNode dependencyNodeKN = KN(this.rl.f39288FX[0]);
                    if (dependencyNodeKN != null) {
                        rl(this.KN, dependencyNodeKN, this.rl.f39288FX[0].J2());
                    }
                    DependencyNode dependencyNodeKN2 = KN(this.rl.f39288FX[1]);
                    if (dependencyNodeKN2 != null) {
                        rl(this.xMQ, dependencyNodeKN2, -this.rl.f39288FX[1].J2());
                    }
                    this.KN.rl = true;
                    this.xMQ.rl = true;
                    return;
                }
                if (constraintAnchor2 != null) {
                    DependencyNode dependencyNodeKN3 = KN(constraintAnchor);
                    if (dependencyNodeKN3 != null) {
                        rl(this.KN, dependencyNodeKN3, this.rl.f39288FX[0].J2());
                        rl(this.xMQ, this.KN, this.f39366O.Uo);
                        return;
                    }
                    return;
                }
                ConstraintAnchor constraintAnchor3 = constraintAnchorArr[1];
                if (constraintAnchor3.J2 != null) {
                    DependencyNode dependencyNodeKN4 = KN(constraintAnchor3);
                    if (dependencyNodeKN4 != null) {
                        rl(this.xMQ, dependencyNodeKN4, -this.rl.f39288FX[1].J2());
                        rl(this.KN, this.xMQ, -this.f39366O.Uo);
                        return;
                    }
                    return;
                }
                if ((constraintWidget2 instanceof Helper) || constraintWidget2.rV9() == null || this.rl.Ik(ConstraintAnchor.Type.CENTER).J2 != null) {
                    return;
                }
                rl(this.KN, this.rl.rV9().f39296O.KN, this.rl.D());
                rl(this.xMQ, this.KN, this.f39366O.Uo);
                return;
            }
        }
        if (this.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
            ConstraintWidget constraintWidget3 = this.rl;
            int i2 = constraintWidget3.WPU;
            if (i2 == 2) {
                ConstraintWidget constraintWidgetRV11 = constraintWidget3.rV9();
                if (constraintWidgetRV11 != null) {
                    DimensionDependency dimensionDependency2 = constraintWidgetRV11.J2.f39366O;
                    this.f39366O.qie.add(dimensionDependency2);
                    dimensionDependency2.gh.add(this.f39366O);
                    DimensionDependency dimensionDependency3 = this.f39366O;
                    dimensionDependency3.rl = true;
                    dimensionDependency3.gh.add(this.KN);
                    this.f39366O.gh.add(this.xMQ);
                }
            } else if (i2 == 3) {
                if (constraintWidget3.aYN == 3) {
                    this.KN.f39343n = this;
                    this.xMQ.f39343n = this;
                    VerticalWidgetRun verticalWidgetRun = constraintWidget3.J2;
                    verticalWidgetRun.KN.f39343n = this;
                    verticalWidgetRun.xMQ.f39343n = this;
                    dimensionDependency.f39343n = this;
                    if (constraintWidget3.xg()) {
                        this.f39366O.qie.add(this.rl.J2.f39366O);
                        this.rl.J2.f39366O.gh.add(this.f39366O);
                        VerticalWidgetRun verticalWidgetRun2 = this.rl.J2;
                        verticalWidgetRun2.f39366O.f39343n = this;
                        this.f39366O.qie.add(verticalWidgetRun2.KN);
                        this.f39366O.qie.add(this.rl.J2.xMQ);
                        this.rl.J2.KN.gh.add(this.f39366O);
                        this.rl.J2.xMQ.gh.add(this.f39366O);
                    } else if (this.rl.m()) {
                        this.rl.J2.f39366O.qie.add(this.f39366O);
                        this.f39366O.gh.add(this.rl.J2.f39366O);
                    } else {
                        this.rl.J2.f39366O.qie.add(this.f39366O);
                    }
                } else {
                    DimensionDependency dimensionDependency4 = constraintWidget3.J2.f39366O;
                    dimensionDependency.qie.add(dimensionDependency4);
                    dimensionDependency4.gh.add(this.f39366O);
                    this.rl.J2.KN.gh.add(this.f39366O);
                    this.rl.J2.xMQ.gh.add(this.f39366O);
                    DimensionDependency dimensionDependency5 = this.f39366O;
                    dimensionDependency5.rl = true;
                    dimensionDependency5.gh.add(this.KN);
                    this.f39366O.gh.add(this.xMQ);
                    this.KN.qie.add(this.f39366O);
                    this.xMQ.qie.add(this.f39366O);
                }
            }
        }
        ConstraintWidget constraintWidget4 = this.rl;
        ConstraintAnchor[] constraintAnchorArr2 = constraintWidget4.f39288FX;
        ConstraintAnchor constraintAnchor4 = constraintAnchorArr2[0];
        ConstraintAnchor constraintAnchor5 = constraintAnchor4.J2;
        if (constraintAnchor5 != null && constraintAnchorArr2[1].J2 != null) {
            if (constraintWidget4.m()) {
                this.KN.J2 = this.rl.f39288FX[0].J2();
                this.xMQ.J2 = -this.rl.f39288FX[1].J2();
                return;
            }
            DependencyNode dependencyNodeKN5 = KN(this.rl.f39288FX[0]);
            DependencyNode dependencyNodeKN6 = KN(this.rl.f39288FX[1]);
            if (dependencyNodeKN5 != null) {
                dependencyNodeKN5.rl(this);
            }
            if (dependencyNodeKN6 != null) {
                dependencyNodeKN6.rl(this);
            }
            this.mUb = WidgetRun.RunType.CENTER;
            return;
        }
        if (constraintAnchor5 != null) {
            DependencyNode dependencyNodeKN7 = KN(constraintAnchor4);
            if (dependencyNodeKN7 != null) {
                rl(this.KN, dependencyNodeKN7, this.rl.f39288FX[0].J2());
                t(this.xMQ, this.KN, 1, this.f39366O);
                return;
            }
            return;
        }
        ConstraintAnchor constraintAnchor6 = constraintAnchorArr2[1];
        if (constraintAnchor6.J2 != null) {
            DependencyNode dependencyNodeKN8 = KN(constraintAnchor6);
            if (dependencyNodeKN8 != null) {
                rl(this.xMQ, dependencyNodeKN8, -this.rl.f39288FX[1].J2());
                t(this.KN, this.xMQ, -1, this.f39366O);
                return;
            }
            return;
        }
        if ((constraintWidget4 instanceof Helper) || constraintWidget4.rV9() == null) {
            return;
        }
        rl(this.KN, this.rl.rV9().f39296O.KN, this.rl.D());
        t(this.xMQ, this.KN, 1, this.f39366O);
    }

    void r() {
        this.Uo = false;
        this.KN.t();
        this.KN.mUb = false;
        this.xMQ.t();
        this.xMQ.mUb = false;
        this.f39366O.mUb = false;
    }

    public String toString() {
        return "HorizontalRun " + this.rl.S();
    }
}
