package myobfuscated.SZ;

import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity;
import myobfuscated.F1.B;
import myobfuscated.F1.L0;
import myobfuscated.F1.N0;
import myobfuscated.Rk0.j;
import myobfuscated.p2011v1.f;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements B {
    public final /* synthetic */ AddTextEditActivity a;

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        int i = AddTextEditActivity.w;
        j.j(view, "view");
        L0 l0 = n0.a;
        int i2 = l0.f(8).d;
        f fVarF = l0.f(7);
        j.i(fVarF, "getInsets(...)");
        view.setPadding(0, 0, 0, Math.max(i2, fVarF.d));
        View view2 = this.a.V().j;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = fVarF.b;
        view2.setLayoutParams(layoutParams);
        return n0;
    }
}
