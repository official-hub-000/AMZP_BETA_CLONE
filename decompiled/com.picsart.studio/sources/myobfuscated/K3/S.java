package myobfuscated.K3;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class S extends U {
    @Override // myobfuscated.K3.U
    public final int b(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.P(view) + ((ViewGroup.MarginLayoutParams) g0Var).rightMargin;
    }

    @Override // myobfuscated.K3.U
    public final int c(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.O(view) + ((ViewGroup.MarginLayoutParams) g0Var).leftMargin + ((ViewGroup.MarginLayoutParams) g0Var).rightMargin;
    }

    @Override // myobfuscated.K3.U
    public final int d(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.N(view) + ((ViewGroup.MarginLayoutParams) g0Var).topMargin + ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin;
    }

    @Override // myobfuscated.K3.U
    public final int e(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.M(view) - ((ViewGroup.MarginLayoutParams) g0Var).leftMargin;
    }

    @Override // myobfuscated.K3.U
    public final int f() {
        return this.a.n;
    }

    @Override // myobfuscated.K3.U
    public final int g() {
        androidx.recyclerview.widget.n nVar = this.a;
        return nVar.n - nVar.getPaddingRight();
    }

    @Override // myobfuscated.K3.U
    public final int h() {
        return this.a.getPaddingRight();
    }

    @Override // myobfuscated.K3.U
    public final int i() {
        return this.a.l;
    }

    @Override // myobfuscated.K3.U
    public final int j() {
        return this.a.m;
    }

    @Override // myobfuscated.K3.U
    public final int k() {
        return this.a.getPaddingLeft();
    }

    @Override // myobfuscated.K3.U
    public final int l() {
        androidx.recyclerview.widget.n nVar = this.a;
        return (nVar.n - nVar.getPaddingLeft()) - nVar.getPaddingRight();
    }

    @Override // myobfuscated.K3.U
    public final int n(View view) {
        androidx.recyclerview.widget.n nVar = this.a;
        Rect rect = this.c;
        nVar.W(view, rect);
        return rect.right;
    }

    @Override // myobfuscated.K3.U
    public final int o(View view) {
        androidx.recyclerview.widget.n nVar = this.a;
        Rect rect = this.c;
        nVar.W(view, rect);
        return rect.left;
    }

    @Override // myobfuscated.K3.U
    public final void p(int i) {
        this.a.c0(i);
    }
}
