package defpackage;

import android.view.MotionEvent;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class gg extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i36 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gg(i36 i36Var, int i) {
        super(1);
        this.a = i;
        this.b = i36Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.a;
        i36 i36Var = this.b;
        switch (i) {
            case 0:
                ov3 ov3Var = (ov3) obj;
                bb bbVar = ov3Var instanceof bb ? (bb) ov3Var : null;
                if (bbVar != null) {
                    bbVar.getAndroidViewsHandler$ui_release().removeViewInLayout(i36Var);
                    sx5.g(bbVar.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder()).remove(bbVar.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().remove(i36Var));
                    i36Var.setImportantForAccessibility(0);
                }
                i36Var.removeAllViewsInLayout();
                return vy5.a;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        zDispatchTouchEvent = i36Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = i36Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
