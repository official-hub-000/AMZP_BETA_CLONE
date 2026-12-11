package myobfuscated.K3;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class T extends U {
    public T(androidx.recyclerview.widget.n nVar) {
        super(nVar);
    }

    @Override // myobfuscated.K3.U
    public final int b(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.K(view) + ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin;
    }

    @Override // myobfuscated.K3.U
    public final int c(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.N(view) + ((ViewGroup.MarginLayoutParams) g0Var).topMargin + ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin;
    }

    @Override // myobfuscated.K3.U
    public final int d(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.O(view) + ((ViewGroup.MarginLayoutParams) g0Var).leftMargin + ((ViewGroup.MarginLayoutParams) g0Var).rightMargin;
    }

    @Override // myobfuscated.K3.U
    public final int e(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        this.a.getClass();
        return androidx.recyclerview.widget.n.Q(view) - ((ViewGroup.MarginLayoutParams) g0Var).topMargin;
    }

    @Override // myobfuscated.K3.U
    public final int f() {
        return this.a.o;
    }

    @Override // myobfuscated.K3.U
    public final int g() {
        androidx.recyclerview.widget.n nVar = this.a;
        return nVar.o - nVar.getPaddingBottom();
    }

    @Override // myobfuscated.K3.U
    public final int h() {
        return this.a.getPaddingBottom();
    }

    @Override // myobfuscated.K3.U
    public final int i() {
        return this.a.m;
    }

    @Override // myobfuscated.K3.U
    public final int j() {
        return this.a.l;
    }

    @Override // myobfuscated.K3.U
    public final int k() {
        return this.a.getPaddingTop();
    }

    @Override // myobfuscated.K3.U
    public final int l() {
        androidx.recyclerview.widget.n nVar = this.a;
        return (nVar.o - nVar.getPaddingTop()) - nVar.getPaddingBottom();
    }

    @Override // myobfuscated.K3.U
    public final int n(View view) {
        androidx.recyclerview.widget.n nVar = this.a;
        Rect rect = this.c;
        nVar.W(view, rect);
        return rect.bottom;
    }

    @Override // myobfuscated.K3.U
    public final int o(View view) {
        androidx.recyclerview.widget.n nVar = this.a;
        Rect rect = this.c;
        nVar.W(view, rect);
        return rect.top;
    }

    @Override // myobfuscated.K3.U
    public final void p(int i) {
        this.a.d0(i);
    }
}
