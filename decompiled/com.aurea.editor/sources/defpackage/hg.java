package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hg implements nc3 {
    public final /* synthetic */ i36 a;
    public final /* synthetic */ sy2 b;

    public hg(i36 i36Var, sy2 sy2Var) {
        this.a = i36Var;
        this.b = sy2Var;
    }

    @Override // defpackage.nc3
    public final int a(ks2 ks2Var, List list, int i) {
        i36 i36Var = this.a;
        ViewGroup.LayoutParams layoutParams = i36Var.getLayoutParams();
        layoutParams.getClass();
        i36Var.measure(mg.e(i36Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return i36Var.getMeasuredHeight();
    }

    @Override // defpackage.nc3
    public final int b(ks2 ks2Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        i36 i36Var = this.a;
        ViewGroup.LayoutParams layoutParams = i36Var.getLayoutParams();
        layoutParams.getClass();
        i36Var.measure(iMakeMeasureSpec, mg.e(i36Var, 0, i, layoutParams.height));
        return i36Var.getMeasuredWidth();
    }

    @Override // defpackage.nc3
    public final oc3 c(pc3 pc3Var, List list, long j) {
        i36 i36Var = this.a;
        int childCount = i36Var.getChildCount();
        ly1 ly1Var = ly1.a;
        if (childCount == 0) {
            return pc3Var.s0(o11.k(j), o11.j(j), ly1Var, a2.Y);
        }
        if (o11.k(j) != 0) {
            i36Var.getChildAt(0).setMinimumWidth(o11.k(j));
        }
        if (o11.j(j) != 0) {
            i36Var.getChildAt(0).setMinimumHeight(o11.j(j));
        }
        int iK = o11.k(j);
        int i = o11.i(j);
        ViewGroup.LayoutParams layoutParams = i36Var.getLayoutParams();
        layoutParams.getClass();
        int iE = mg.e(i36Var, iK, i, layoutParams.width);
        int iJ = o11.j(j);
        int iH = o11.h(j);
        ViewGroup.LayoutParams layoutParams2 = i36Var.getLayoutParams();
        layoutParams2.getClass();
        i36Var.measure(iE, mg.e(i36Var, iJ, iH, layoutParams2.height));
        return pc3Var.s0(i36Var.getMeasuredWidth(), i36Var.getMeasuredHeight(), ly1Var, new fg(i36Var, this.b, 1));
    }

    @Override // defpackage.nc3
    public final int d(ks2 ks2Var, List list, int i) {
        i36 i36Var = this.a;
        ViewGroup.LayoutParams layoutParams = i36Var.getLayoutParams();
        layoutParams.getClass();
        i36Var.measure(mg.e(i36Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return i36Var.getMeasuredHeight();
    }

    @Override // defpackage.nc3
    public final int e(ks2 ks2Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        i36 i36Var = this.a;
        ViewGroup.LayoutParams layoutParams = i36Var.getLayoutParams();
        layoutParams.getClass();
        i36Var.measure(iMakeMeasureSpec, mg.e(i36Var, 0, i, layoutParams.height));
        return i36Var.getMeasuredWidth();
    }
}
