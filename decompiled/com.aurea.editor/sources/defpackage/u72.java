package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class u72 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v72 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u72(v72 v72Var, int i) {
        super(1);
        this.a = i;
        this.b = v72Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        v72 v72Var = this.b;
        switch (i) {
            case 0:
                zc0 zc0Var = (zc0) obj;
                View viewP = d93.p(v72Var);
                if (!viewP.isFocused() && !viewP.hasFocus()) {
                    if (!dl3.e0(viewP, dl3.j0(zc0Var.a), d93.o(((bb) rb.S(v72Var)).getFocusOwner(), ym.p0(v72Var), viewP))) {
                        zc0Var.b = true;
                    }
                }
                return vy5Var;
            default:
                zc0 zc0Var2 = (zc0) obj;
                View viewP2 = d93.p(v72Var);
                if (!viewP2.hasFocus()) {
                    return vy5Var;
                }
                c82 focusOwner = ((bb) rb.S(v72Var)).getFocusOwner();
                View viewP0 = ym.p0(v72Var);
                if (viewP2 instanceof ViewGroup) {
                    Rect rectO = d93.o(focusOwner, viewP0, viewP2);
                    Integer numJ0 = dl3.j0(zc0Var2.a);
                    int iIntValue = numJ0 != null ? numJ0.intValue() : 130;
                    FocusFinder focusFinder = FocusFinder.getInstance();
                    View view = v72Var.a0;
                    View viewFindNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) viewP0, view, iIntValue) : focusFinder.findNextFocusFromRect((ViewGroup) viewP0, rectO, iIntValue);
                    if (viewFindNextFocus != null && d93.n(viewP2, viewFindNextFocus)) {
                        viewFindNextFocus.requestFocus(iIntValue, rectO);
                        zc0Var2.b = true;
                        return vy5Var;
                    }
                    if (viewP0.requestFocus()) {
                        return vy5Var;
                    }
                    mm.i("host view did not take focus");
                } else {
                    if (viewP0.requestFocus()) {
                        return vy5Var;
                    }
                    mm.i("host view did not take focus");
                }
                return null;
        }
    }
}
