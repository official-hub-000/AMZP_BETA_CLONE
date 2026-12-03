package androidx.constraintlayout.core.widgets.analyzer;

import androidx.constraintlayout.core.widgets.ConstraintAnchor;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.ConstraintWidgetContainer;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
public class ChainRun extends WidgetRun {
    ArrayList gh;
    private int qie;

    public ChainRun(ConstraintWidget constraintWidget, int i2) {
        super(constraintWidget);
        this.gh = new ArrayList();
        this.J2 = i2;
        Ik();
    }

    private void Ik() {
        ConstraintWidget constraintWidget;
        ConstraintWidget constraintWidget2 = this.rl;
        ConstraintWidget constraintWidgetBzg = constraintWidget2.bzg(this.J2);
        while (true) {
            ConstraintWidget constraintWidget3 = constraintWidgetBzg;
            constraintWidget = constraintWidget2;
            constraintWidget2 = constraintWidget3;
            if (constraintWidget2 == null) {
                break;
            } else {
                constraintWidgetBzg = constraintWidget2.bzg(this.J2);
            }
        }
        this.rl = constraintWidget;
        this.gh.add(constraintWidget.jB(this.J2));
        ConstraintWidget constraintWidgetV = constraintWidget.v(this.J2);
        while (constraintWidgetV != null) {
            this.gh.add(constraintWidgetV.jB(this.J2));
            constraintWidgetV = constraintWidgetV.v(this.J2);
        }
        for (WidgetRun widgetRun : this.gh) {
            int i2 = this.J2;
            if (i2 == 0) {
                widgetRun.rl.f39313t = this;
            } else if (i2 == 1) {
                widgetRun.rl.nr = this;
            }
        }
        if (this.J2 == 0 && ((ConstraintWidgetContainer) this.rl.rV9()).l() && this.gh.size() > 1) {
            ArrayList arrayList = this.gh;
            this.rl = ((WidgetRun) arrayList.get(arrayList.size() - 1)).rl;
        }
        this.qie = this.J2 == 0 ? this.rl.te() : this.rl.E();
    }

    private ConstraintWidget o() {
        for (int size = this.gh.size() - 1; size >= 0; size--) {
            WidgetRun widgetRun = (WidgetRun) this.gh.get(size);
            if (widgetRun.rl.B() != 8) {
                return widgetRun.rl;
            }
        }
        return null;
    }

    private ConstraintWidget r() {
        for (int i2 = 0; i2 < this.gh.size(); i2++) {
            WidgetRun widgetRun = (WidgetRun) this.gh.get(i2);
            if (widgetRun.rl.B() != 8) {
                return widgetRun.rl;
            }
        }
        return null;
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    void J2() {
        this.f39368t = null;
        Iterator it = this.gh.iterator();
        while (it.hasNext()) {
            ((WidgetRun) it.next()).J2();
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    public void O() {
        for (int i2 = 0; i2 < this.gh.size(); i2++) {
            ((WidgetRun) this.gh.get(i2)).O();
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    boolean az() {
        int size = this.gh.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (!((WidgetRun) this.gh.get(i2)).az()) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    public long mUb() {
        int size = this.gh.size();
        long jMUb = 0;
        for (int i2 = 0; i2 < size; i2++) {
            WidgetRun widgetRun = (WidgetRun) this.gh.get(i2);
            jMUb = jMUb + ((long) widgetRun.KN.J2) + widgetRun.mUb() + ((long) widgetRun.xMQ.J2);
        }
        return jMUb;
    }

    /* JADX WARN: Code duplicated, block: B:90:0x0160  */
    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun, androidx.constraintlayout.core.widgets.analyzer.Dependency
    public void n(Dependency dependency) {
        int i2;
        int i3;
        boolean z2;
        float f3;
        float f4;
        int i5;
        int i7;
        int i8;
        int i9;
        float f5;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z3;
        if (this.KN.mUb && this.xMQ.mUb) {
            ConstraintWidget constraintWidgetRV9 = this.rl.rV9();
            boolean zL2 = constraintWidgetRV9 instanceof ConstraintWidgetContainer ? ((ConstraintWidgetContainer) constraintWidgetRV9).l() : false;
            int i14 = this.xMQ.Uo - this.KN.Uo;
            int size = this.gh.size();
            int i15 = 0;
            while (true) {
                i2 = -1;
                i3 = 8;
                if (i15 >= size) {
                    i15 = -1;
                    break;
                } else if (((WidgetRun) this.gh.get(i15)).rl.B() != 8) {
                    break;
                } else {
                    i15++;
                }
            }
            int i16 = size - 1;
            for (int i17 = i16; i17 >= 0; i17--) {
                if (((WidgetRun) this.gh.get(i17)).rl.B() != 8) {
                    i2 = i17;
                    break;
                }
            }
            int i18 = 0;
            while (true) {
                if (i18 >= 2) {
                    z2 = zL2;
                    f3 = 0.0f;
                    f4 = 0.0f;
                    i5 = 0;
                    i7 = 0;
                    i8 = 0;
                    break;
                }
                int i19 = 0;
                i7 = 0;
                i8 = 0;
                int i20 = 0;
                f4 = 0.0f;
                while (i19 < size) {
                    WidgetRun widgetRun = (WidgetRun) this.gh.get(i19);
                    if (widgetRun.rl.B() == i3) {
                        z3 = zL2;
                    } else {
                        i20++;
                        if (i19 > 0 && i19 >= i15) {
                            i7 += widgetRun.KN.J2;
                        }
                        DimensionDependency dimensionDependency = widgetRun.f39366O;
                        int i21 = dimensionDependency.Uo;
                        boolean z4 = widgetRun.nr != ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
                        if (z4) {
                            int i22 = this.J2;
                            if (i22 == 0 && !widgetRun.rl.f39296O.f39366O.mUb) {
                                return;
                            }
                            if (i22 == 1 && !widgetRun.rl.J2.f39366O.mUb) {
                                return;
                            } else {
                                z3 = zL2;
                            }
                        } else {
                            z3 = zL2;
                            if (widgetRun.f39367n == 1 && i18 == 0) {
                                i21 = dimensionDependency.az;
                                i8++;
                            } else if (dimensionDependency.mUb) {
                            }
                            z4 = true;
                        }
                        if (z4) {
                            i7 += i21;
                        } else {
                            i8++;
                            float f6 = widgetRun.rl.ER[this.J2];
                            if (f6 >= 0.0f) {
                                f4 += f6;
                            }
                        }
                        if (i19 < i16 && i19 < i2) {
                            i7 += -widgetRun.xMQ.J2;
                        }
                    }
                    i19++;
                    zL2 = z3;
                    i3 = 8;
                }
                z2 = zL2;
                f3 = 0.0f;
                if (i7 < i14 || i8 == 0) {
                    i5 = i20;
                    break;
                } else {
                    i18++;
                    zL2 = z2;
                    i3 = 8;
                }
            }
            int i23 = this.KN.Uo;
            if (z2) {
                i23 = this.xMQ.Uo;
            }
            float f7 = 0.5f;
            if (i7 > i14) {
                i23 = z2 ? i23 + ((int) (((i7 - i14) / 2.0f) + 0.5f)) : i23 - ((int) (((i7 - i14) / 2.0f) + 0.5f));
            }
            if (i8 > 0) {
                float f8 = i14 - i7;
                int i24 = (int) ((f8 / i8) + 0.5f);
                int i25 = 0;
                int i26 = 0;
                while (i25 < size) {
                    WidgetRun widgetRun2 = (WidgetRun) this.gh.get(i25);
                    float f9 = f7;
                    int i27 = i23;
                    if (widgetRun2.rl.B() != 8 && widgetRun2.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT) {
                        DimensionDependency dimensionDependency2 = widgetRun2.f39366O;
                        if (dimensionDependency2.mUb) {
                            i24 = i24;
                            i26 = i26;
                        } else {
                            int i28 = f4 > f3 ? (int) (((widgetRun2.rl.ER[this.J2] * f8) / f4) + f9) : i24;
                            if (this.J2 == 0) {
                                ConstraintWidget constraintWidget = widgetRun2.rl;
                                i12 = constraintWidget.f39306g;
                                i13 = constraintWidget.nY;
                            } else {
                                ConstraintWidget constraintWidget2 = widgetRun2.rl;
                                i12 = constraintWidget2.fD;
                                i13 = constraintWidget2.iF;
                            }
                            int i29 = i26;
                            int iMax = Math.max(i13, widgetRun2.f39367n == 1 ? Math.min(i28, dimensionDependency2.az) : i28);
                            if (i12 > 0) {
                                iMax = Math.min(i12, iMax);
                            }
                            if (iMax != i28) {
                                i26 = i29 + 1;
                                i28 = iMax;
                            } else {
                                i26 = i29;
                            }
                            widgetRun2.f39366O.nr(i28);
                        }
                    } else {
                        i24 = i24;
                        i26 = i26;
                    }
                    i25++;
                    f7 = f9;
                    i23 = i27;
                    f8 = f8;
                    i24 = i24;
                }
                i9 = i23;
                f5 = f7;
                int i30 = i26;
                if (i30 > 0) {
                    i8 -= i30;
                    i7 = 0;
                    for (int i31 = 0; i31 < size; i31++) {
                        WidgetRun widgetRun3 = (WidgetRun) this.gh.get(i31);
                        if (widgetRun3.rl.B() != 8) {
                            if (i31 > 0 && i31 >= i15) {
                                i7 += widgetRun3.KN.J2;
                            }
                            i7 += widgetRun3.f39366O.Uo;
                            if (i31 < i16 && i31 < i2) {
                                i7 += -widgetRun3.xMQ.J2;
                            }
                        }
                    }
                }
                i11 = 2;
                if (this.qie == 2 && i30 == 0) {
                    i10 = 0;
                    this.qie = 0;
                } else {
                    i10 = 0;
                }
            } else {
                i9 = i23;
                f5 = 0.5f;
                i10 = 0;
                i11 = 2;
            }
            if (i7 > i14) {
                this.qie = i11;
            }
            if (i5 > 0 && i8 == 0 && i15 == i2) {
                this.qie = i11;
            }
            int i32 = this.qie;
            if (i32 == 1) {
                int i33 = i5 > 1 ? (i14 - i7) / (i5 - 1) : i5 == 1 ? (i14 - i7) / 2 : i10;
                if (i8 > 0) {
                    i33 = i10;
                }
                int i34 = i9;
                while (i10 < size) {
                    WidgetRun widgetRun4 = (WidgetRun) this.gh.get(z2 ? size - (i10 + 1) : i10);
                    if (widgetRun4.rl.B() == 8) {
                        widgetRun4.KN.nr(i34);
                        widgetRun4.xMQ.nr(i34);
                    } else {
                        if (i10 > 0) {
                            i34 = z2 ? i34 - i33 : i34 + i33;
                        }
                        if (i10 > 0 && i10 >= i15) {
                            i34 = z2 ? i34 - widgetRun4.KN.J2 : i34 + widgetRun4.KN.J2;
                        }
                        if (z2) {
                            widgetRun4.xMQ.nr(i34);
                        } else {
                            widgetRun4.KN.nr(i34);
                        }
                        DimensionDependency dimensionDependency3 = widgetRun4.f39366O;
                        int i35 = dimensionDependency3.Uo;
                        if (widgetRun4.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT && widgetRun4.f39367n == 1) {
                            i35 = dimensionDependency3.az;
                        }
                        i34 = z2 ? i34 - i35 : i34 + i35;
                        if (z2) {
                            widgetRun4.KN.nr(i34);
                        } else {
                            widgetRun4.xMQ.nr(i34);
                        }
                        widgetRun4.Uo = true;
                        if (i10 < i16 && i10 < i2) {
                            i34 = z2 ? i34 - (-widgetRun4.xMQ.J2) : i34 + (-widgetRun4.xMQ.J2);
                        }
                    }
                    i10++;
                }
                return;
            }
            if (i32 == 0) {
                int i36 = (i14 - i7) / (i5 + 1);
                if (i8 > 0) {
                    i36 = i10;
                }
                int i37 = i9;
                while (i10 < size) {
                    WidgetRun widgetRun5 = (WidgetRun) this.gh.get(z2 ? size - (i10 + 1) : i10);
                    if (widgetRun5.rl.B() == 8) {
                        widgetRun5.KN.nr(i37);
                        widgetRun5.xMQ.nr(i37);
                    } else {
                        int i38 = z2 ? i37 - i36 : i37 + i36;
                        if (i10 > 0 && i10 >= i15) {
                            i38 = z2 ? i38 - widgetRun5.KN.J2 : i38 + widgetRun5.KN.J2;
                        }
                        if (z2) {
                            widgetRun5.xMQ.nr(i38);
                        } else {
                            widgetRun5.KN.nr(i38);
                        }
                        DimensionDependency dimensionDependency4 = widgetRun5.f39366O;
                        int iMin = dimensionDependency4.Uo;
                        if (widgetRun5.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT && widgetRun5.f39367n == 1) {
                            iMin = Math.min(iMin, dimensionDependency4.az);
                        }
                        i37 = z2 ? i38 - iMin : i38 + iMin;
                        if (z2) {
                            widgetRun5.KN.nr(i37);
                        } else {
                            widgetRun5.xMQ.nr(i37);
                        }
                        if (i10 < i16 && i10 < i2) {
                            i37 = z2 ? i37 - (-widgetRun5.xMQ.J2) : i37 + (-widgetRun5.xMQ.J2);
                        }
                    }
                    i10++;
                }
                return;
            }
            if (i32 == 2) {
                float fG = this.J2 == 0 ? this.rl.g() : this.rl.eF();
                if (z2) {
                    fG = 1.0f - fG;
                }
                int i39 = (int) (((i14 - i7) * fG) + f5);
                if (i39 < 0 || i8 > 0) {
                    i39 = i10;
                }
                int i40 = z2 ? i9 - i39 : i9 + i39;
                while (i10 < size) {
                    WidgetRun widgetRun6 = (WidgetRun) this.gh.get(z2 ? size - (i10 + 1) : i10);
                    if (widgetRun6.rl.B() == 8) {
                        widgetRun6.KN.nr(i40);
                        widgetRun6.xMQ.nr(i40);
                    } else {
                        if (i10 > 0 && i10 >= i15) {
                            i40 = z2 ? i40 - widgetRun6.KN.J2 : i40 + widgetRun6.KN.J2;
                        }
                        if (z2) {
                            widgetRun6.xMQ.nr(i40);
                        } else {
                            widgetRun6.KN.nr(i40);
                        }
                        DimensionDependency dimensionDependency5 = widgetRun6.f39366O;
                        int i41 = dimensionDependency5.Uo;
                        if (widgetRun6.nr == ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT && widgetRun6.f39367n == 1) {
                            i41 = dimensionDependency5.az;
                        }
                        i40 = z2 ? i40 - i41 : i40 + i41;
                        if (z2) {
                            widgetRun6.KN.nr(i40);
                        } else {
                            widgetRun6.xMQ.nr(i40);
                        }
                        if (i10 < i16 && i10 < i2) {
                            i40 = z2 ? i40 - (-widgetRun6.xMQ.J2) : i40 + (-widgetRun6.xMQ.J2);
                        }
                    }
                    i10++;
                }
            }
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.WidgetRun
    void nr() {
        Iterator it = this.gh.iterator();
        while (it.hasNext()) {
            ((WidgetRun) it.next()).nr();
        }
        int size = this.gh.size();
        if (size < 1) {
            return;
        }
        ConstraintWidget constraintWidget = ((WidgetRun) this.gh.get(0)).rl;
        ConstraintWidget constraintWidget2 = ((WidgetRun) this.gh.get(size - 1)).rl;
        if (this.J2 == 0) {
            ConstraintAnchor constraintAnchor = constraintWidget.jB;
            ConstraintAnchor constraintAnchor2 = constraintWidget2.P5;
            DependencyNode dependencyNodeXMQ = xMQ(constraintAnchor, 0);
            int iJ2 = constraintAnchor.J2();
            ConstraintWidget constraintWidgetR = r();
            if (constraintWidgetR != null) {
                iJ2 = constraintWidgetR.jB.J2();
            }
            if (dependencyNodeXMQ != null) {
                rl(this.KN, dependencyNodeXMQ, iJ2);
            }
            DependencyNode dependencyNodeXMQ2 = xMQ(constraintAnchor2, 0);
            int iJ3 = constraintAnchor2.J2();
            ConstraintWidget constraintWidgetO = o();
            if (constraintWidgetO != null) {
                iJ3 = constraintWidgetO.P5.J2();
            }
            if (dependencyNodeXMQ2 != null) {
                rl(this.xMQ, dependencyNodeXMQ2, -iJ3);
            }
        } else {
            ConstraintAnchor constraintAnchor3 = constraintWidget.f39299U;
            ConstraintAnchor constraintAnchor4 = constraintWidget2.M7;
            DependencyNode dependencyNodeXMQ3 = xMQ(constraintAnchor3, 1);
            int iJ4 = constraintAnchor3.J2();
            ConstraintWidget constraintWidgetR2 = r();
            if (constraintWidgetR2 != null) {
                iJ4 = constraintWidgetR2.f39299U.J2();
            }
            if (dependencyNodeXMQ3 != null) {
                rl(this.KN, dependencyNodeXMQ3, iJ4);
            }
            DependencyNode dependencyNodeXMQ4 = xMQ(constraintAnchor4, 1);
            int iJ5 = constraintAnchor4.J2();
            ConstraintWidget constraintWidgetO2 = o();
            if (constraintWidgetO2 != null) {
                iJ5 = constraintWidgetO2.M7.J2();
            }
            if (dependencyNodeXMQ4 != null) {
                rl(this.xMQ, dependencyNodeXMQ4, -iJ5);
            }
        }
        this.KN.f39343n = this;
        this.xMQ.f39343n = this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.J2 == 0 ? "horizontal : " : "vertical : ");
        for (WidgetRun widgetRun : this.gh) {
            sb.append("<");
            sb.append(widgetRun);
            sb.append("> ");
        }
        return sb.toString();
    }
}
