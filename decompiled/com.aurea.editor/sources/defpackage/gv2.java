package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class gv2 extends lj3 implements fv2 {
    public rc2 a0;
    public rc2 b0;

    @Override // defpackage.fv2
    public final boolean c0(KeyEvent keyEvent) {
        rc2 rc2Var = this.a0;
        if (rc2Var != null) {
            return ((Boolean) rc2Var.invoke(new bv2(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.fv2
    public final boolean n(KeyEvent keyEvent) {
        rc2 rc2Var = this.b0;
        if (rc2Var != null) {
            return ((Boolean) rc2Var.invoke(new bv2(keyEvent))).booleanValue();
        }
        return false;
    }
}
