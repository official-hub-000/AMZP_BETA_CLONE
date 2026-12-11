package myobfuscated.p1440n1;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1145j1.d;
import myobfuscated.p1145j1.f;
import myobfuscated.p1145j1.m;
import myobfuscated.p1145j1.o;
import myobfuscated.p1215k1.b;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final ConstraintLayout a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final /* synthetic */ ConstraintLayout h;

    public g(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.h = constraintLayout;
        this.a = constraintLayout2;
    }

    public static boolean a(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    public final void b(f fVar, b bVar) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        int iMax2;
        boolean z;
        int baseline;
        int i;
        int childMeasureSpec;
        if (fVar == null) {
            return;
        }
        d dVar = fVar.K;
        d dVar2 = fVar.I;
        if (fVar.h0 == 8) {
            bVar.e = 0;
            bVar.f = 0;
            bVar.g = 0;
            return;
        }
        if (fVar.U == null) {
            return;
        }
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = bVar.a;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = bVar.b;
        int i2 = bVar.c;
        int i3 = bVar.d;
        int i4 = this.b + this.c;
        int i5 = this.d;
        View view = fVar.g0;
        int[] iArr = d.a;
        int i6 = iArr[constraintWidget$DimensionBehaviour.ordinal()];
        if (i6 != 1) {
            if (i6 == 2) {
                childMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i5, -2);
            } else if (i6 == 3) {
                int i7 = this.f;
                int i8 = dVar2 != null ? dVar2.g : 0;
                if (dVar != null) {
                    i8 += dVar.g;
                }
                childMeasureSpec = ViewGroup.getChildMeasureSpec(i7, i5 + i8, -1);
            } else if (i6 != 4) {
                iMakeMeasureSpec = 0;
            } else {
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f, i5, -2);
                boolean z2 = fVar.r == 1;
                int i9 = bVar.j;
                if (i9 == 1 || i9 == 2) {
                    boolean z3 = view.getMeasuredHeight() == fVar.l();
                    if (bVar.j == 2 || !z2 || ((z2 && z3) || fVar.B())) {
                        childMeasureSpec = View.MeasureSpec.makeMeasureSpec(fVar.r(), 1073741824);
                    }
                }
            }
            iMakeMeasureSpec = childMeasureSpec;
        } else {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        int i10 = iArr[constraintWidget$DimensionBehaviour2.ordinal()];
        if (i10 == 1) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        } else if (i10 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i4, -2);
        } else if (i10 == 3) {
            int i11 = this.g;
            int i12 = dVar2 != null ? fVar.J.g : 0;
            if (dVar != null) {
                i12 += fVar.L.g;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, i4 + i12, -1);
        } else if (i10 != 4) {
            iMakeMeasureSpec2 = 0;
        } else {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i4, -2);
            boolean z4 = fVar.s == 1;
            int i13 = bVar.j;
            if (i13 == 1 || i13 == 2) {
                boolean z5 = view.getMeasuredWidth() == fVar.r();
                if (bVar.j == 2 || !z4 || ((z4 && z5) || fVar.C())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(fVar.l(), 1073741824);
                }
            }
        }
        myobfuscated.p1145j1.g gVar = (myobfuscated.p1145j1.g) fVar.U;
        ConstraintLayout constraintLayout = this.h;
        if (gVar != null && m.b(constraintLayout.i, 256) && view.getMeasuredWidth() == fVar.r() && view.getMeasuredWidth() < gVar.r() && view.getMeasuredHeight() == fVar.l() && view.getMeasuredHeight() < gVar.l() && view.getBaseline() == fVar.b0 && !fVar.A() && a(fVar.G, iMakeMeasureSpec, fVar.r()) && a(fVar.H, iMakeMeasureSpec2, fVar.l())) {
            bVar.e = fVar.r();
            bVar.f = fVar.l();
            bVar.g = fVar.b0;
            return;
        }
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
        boolean z6 = constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour3;
        boolean z7 = constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour3;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.MATCH_PARENT;
        boolean z8 = constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour4 || constraintWidget$DimensionBehaviour2 == ConstraintWidget$DimensionBehaviour.FIXED;
        boolean z9 = constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour4 || constraintWidget$DimensionBehaviour == ConstraintWidget$DimensionBehaviour.FIXED;
        boolean z10 = z6 && fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z11 = z7 && fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (view == null) {
            return;
        }
        f fVar2 = (f) view.getLayoutParams();
        int i14 = bVar.j;
        if (i14 != 1 && i14 != 2 && z6 && fVar.r == 0 && z7 && fVar.s == 0) {
            z = false;
            i = -1;
            baseline = 0;
            iMax = 0;
            iMax2 = 0;
        } else {
            if ((view instanceof x) && (fVar instanceof o)) {
                ((x) view).n((o) fVar, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            fVar.G = iMakeMeasureSpec;
            fVar.H = iMakeMeasureSpec2;
            fVar.g = false;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i15 = fVar.u;
            iMax = i15 > 0 ? Math.max(i15, measuredWidth) : measuredWidth;
            int i16 = fVar.v;
            if (i16 > 0) {
                iMax = Math.min(i16, iMax);
            }
            int i17 = fVar.x;
            iMax2 = i17 > 0 ? Math.max(i17, measuredHeight) : measuredHeight;
            int i18 = iMakeMeasureSpec2;
            int i19 = fVar.y;
            if (i19 > 0) {
                iMax2 = Math.min(i19, iMax2);
            }
            if (!m.b(constraintLayout.i, 1)) {
                if (z10 && z8) {
                    iMax = (int) ((iMax2 * fVar.X) + 0.5f);
                } else if (z11 && z9) {
                    iMax2 = (int) ((iMax / fVar.X) + 0.5f);
                }
            }
            if (measuredWidth == iMax && measuredHeight == iMax2) {
                baseline = baseline2;
                z = false;
            } else {
                if (measuredWidth != iMax) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                }
                int iMakeMeasureSpec3 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824) : i18;
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                fVar.G = iMakeMeasureSpec;
                fVar.H = iMakeMeasureSpec3;
                z = false;
                fVar.g = false;
                int measuredWidth2 = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                baseline = view.getBaseline();
                iMax = measuredWidth2;
                iMax2 = measuredHeight2;
            }
            i = -1;
        }
        boolean z12 = baseline != i ? true : z;
        bVar.i = (iMax == bVar.c && iMax2 == bVar.d) ? z : true;
        if (fVar2.c0) {
            z12 = true;
        }
        if (z12 && baseline != -1 && fVar.b0 != baseline) {
            bVar.i = true;
        }
        bVar.e = iMax;
        bVar.f = iMax2;
        bVar.h = z12;
        bVar.g = baseline;
    }
}
