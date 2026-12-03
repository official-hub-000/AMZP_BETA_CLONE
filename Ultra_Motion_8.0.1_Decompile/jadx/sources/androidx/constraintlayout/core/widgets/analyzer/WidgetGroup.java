package androidx.constraintlayout.core.widgets.analyzer;

import androidx.constraintlayout.core.LinearSystem;
import androidx.constraintlayout.core.widgets.Chain;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.ConstraintWidgetContainer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public class WidgetGroup {
    static int Uo;
    int nr;
    int rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    ArrayList f39361n = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    boolean f39362t = false;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    ArrayList f39360O = null;
    private int J2 = -1;

    /* JADX INFO: loaded from: classes10.dex */
    static class MeasureResult {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f39363O;
        int Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        WeakReference f39364n;
        int nr;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f39365t;

        MeasureResult(ConstraintWidget constraintWidget, LinearSystem linearSystem, int i2) {
            this.f39364n = new WeakReference(constraintWidget);
            this.rl = linearSystem.g(constraintWidget.jB);
            this.f39365t = linearSystem.g(constraintWidget.f39299U);
            this.nr = linearSystem.g(constraintWidget.P5);
            this.f39363O = linearSystem.g(constraintWidget.M7);
            this.J2 = linearSystem.g(constraintWidget.p5);
            this.Uo = i2;
        }
    }

    public WidgetGroup(int i2) {
        int i3 = Uo;
        Uo = i3 + 1;
        this.rl = i3;
        this.nr = i2;
    }

    private String O() {
        int i2 = this.nr;
        if (i2 == 0) {
            return "Horizontal";
        }
        if (i2 == 1) {
            return "Vertical";
        }
        return i2 == 2 ? "Both" : "Unknown";
    }

    private int mUb(LinearSystem linearSystem, ArrayList arrayList, int i2) {
        int iG;
        int iG2;
        ConstraintWidgetContainer constraintWidgetContainer = (ConstraintWidgetContainer) ((ConstraintWidget) arrayList.get(0)).rV9();
        linearSystem.X();
        constraintWidgetContainer.Uo(linearSystem, false);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((ConstraintWidget) arrayList.get(i3)).Uo(linearSystem, false);
        }
        if (i2 == 0 && constraintWidgetContainer.X4T > 0) {
            Chain.rl(constraintWidgetContainer, linearSystem, arrayList, 0);
        }
        if (i2 == 1 && constraintWidgetContainer.Zmq > 0) {
            Chain.rl(constraintWidgetContainer, linearSystem, arrayList, 1);
        }
        try {
            linearSystem.iF();
        } catch (Exception e2) {
            System.err.println(e2.toString() + "\n" + Arrays.toString(e2.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.f39360O = new ArrayList();
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            this.f39360O.add(new MeasureResult((ConstraintWidget) arrayList.get(i5), linearSystem, i2));
        }
        if (i2 == 0) {
            iG = linearSystem.g(constraintWidgetContainer.jB);
            iG2 = linearSystem.g(constraintWidgetContainer.P5);
            linearSystem.X();
        } else {
            iG = linearSystem.g(constraintWidgetContainer.f39299U);
            iG2 = linearSystem.g(constraintWidgetContainer.M7);
            linearSystem.X();
        }
        return iG2 - iG;
    }

    public int J2(LinearSystem linearSystem, int i2) {
        if (this.f39361n.size() == 0) {
            return 0;
        }
        return mUb(linearSystem, this.f39361n, i2);
    }

    public void KN(boolean z2) {
        this.f39362t = z2;
    }

    public void Uo(int i2, WidgetGroup widgetGroup) {
        for (ConstraintWidget constraintWidget : this.f39361n) {
            widgetGroup.n(constraintWidget);
            if (i2 == 0) {
                constraintWidget.a63 = widgetGroup.t();
            } else {
                constraintWidget.f39287F = widgetGroup.t();
            }
        }
        this.J2 = widgetGroup.rl;
    }

    public boolean n(ConstraintWidget constraintWidget) {
        if (this.f39361n.contains(constraintWidget)) {
            return false;
        }
        this.f39361n.add(constraintWidget);
        return true;
    }

    public int nr() {
        return this.nr;
    }

    public void rl(ArrayList arrayList) {
        int size = this.f39361n.size();
        if (this.J2 != -1 && size > 0) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                WidgetGroup widgetGroup = (WidgetGroup) arrayList.get(i2);
                if (this.J2 == widgetGroup.rl) {
                    Uo(this.nr, widgetGroup);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public int t() {
        return this.rl;
    }

    public String toString() {
        String str = O() + " [" + this.rl + "] <";
        Iterator it = this.f39361n.iterator();
        while (it.hasNext()) {
            str = str + " " + ((ConstraintWidget) it.next()).S();
        }
        return str + " >";
    }

    public void xMQ(int i2) {
        this.nr = i2;
    }
}
