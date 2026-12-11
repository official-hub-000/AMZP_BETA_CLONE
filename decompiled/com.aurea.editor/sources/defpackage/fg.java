package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class fg extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i36 b;
    public final /* synthetic */ sy2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fg(i36 i36Var, sy2 sy2Var, int i) {
        super(1);
        this.a = i;
        this.b = i36Var;
        this.c = sy2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        sy2 sy2Var = this.c;
        i36 i36Var = this.b;
        switch (i) {
            case 0:
                ov3 ov3Var = (ov3) obj;
                bb bbVar = ov3Var instanceof bb ? (bb) ov3Var : null;
                if (bbVar != null) {
                    bbVar.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().put(i36Var, sy2Var);
                    bbVar.getAndroidViewsHandler$ui_release().addView(i36Var);
                    bbVar.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(sy2Var, i36Var);
                    i36Var.setImportantForAccessibility(1);
                    f36.b(i36Var, new ra(bbVar, sy2Var, bbVar));
                }
                if (i36Var.getView().getParent() != i36Var) {
                    i36Var.addView(i36Var.getView());
                }
                break;
            case 1:
                ma1.B0(i36Var, sy2Var);
                break;
            default:
                ma1.B0(i36Var, sy2Var);
                ((bb) i36Var.c).p0 = true;
                int[] iArr = i36Var.c0;
                int i2 = iArr[0];
                int i3 = iArr[1];
                i36Var.getView().getLocationOnScreen(iArr);
                long j = i36Var.d0;
                long jY = ((dy2) obj).Y();
                i36Var.d0 = jY;
                g66 g66Var = i36Var.e0;
                if (g66Var != null && ((i2 != iArr[0] || i3 != iArr[1] || !yr2.a(j, jY)) && (windowInsetsB = i36Var.g(g66Var).b()) != null)) {
                    i36Var.getView().dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
        }
        return vy5Var;
    }
}
