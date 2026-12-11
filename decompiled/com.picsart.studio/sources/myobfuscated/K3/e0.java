package myobfuscated.K3;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 implements v0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ androidx.recyclerview.widget.n b;

    public /* synthetic */ e0(androidx.recyclerview.widget.n nVar, int i) {
        this.a = i;
        this.b = nVar;
    }

    @Override // myobfuscated.K3.v0
    public final int a(View view) {
        int iM;
        int i;
        switch (this.a) {
            case 0:
                g0 g0Var = (g0) view.getLayoutParams();
                iM = androidx.recyclerview.widget.n.M(view);
                i = ((ViewGroup.MarginLayoutParams) g0Var).leftMargin;
                break;
            default:
                g0 g0Var2 = (g0) view.getLayoutParams();
                iM = androidx.recyclerview.widget.n.Q(view);
                i = ((ViewGroup.MarginLayoutParams) g0Var2).topMargin;
                break;
        }
        return iM - i;
    }

    @Override // myobfuscated.K3.v0
    public final int b() {
        switch (this.a) {
            case 0:
                return this.b.getPaddingLeft();
            default:
                return this.b.getPaddingTop();
        }
    }

    @Override // myobfuscated.K3.v0
    public final int c() {
        int i;
        int paddingRight;
        switch (this.a) {
            case 0:
                androidx.recyclerview.widget.n nVar = this.b;
                i = nVar.n;
                paddingRight = nVar.getPaddingRight();
                break;
            default:
                androidx.recyclerview.widget.n nVar2 = this.b;
                i = nVar2.o;
                paddingRight = nVar2.getPaddingBottom();
                break;
        }
        return i - paddingRight;
    }

    @Override // myobfuscated.K3.v0
    public final View d(int i) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.G(i);
    }

    @Override // myobfuscated.K3.v0
    public final int e(View view) {
        int iP;
        int i;
        switch (this.a) {
            case 0:
                g0 g0Var = (g0) view.getLayoutParams();
                iP = androidx.recyclerview.widget.n.P(view);
                i = ((ViewGroup.MarginLayoutParams) g0Var).rightMargin;
                break;
            default:
                g0 g0Var2 = (g0) view.getLayoutParams();
                iP = androidx.recyclerview.widget.n.K(view);
                i = ((ViewGroup.MarginLayoutParams) g0Var2).bottomMargin;
                break;
        }
        return iP + i;
    }
}
