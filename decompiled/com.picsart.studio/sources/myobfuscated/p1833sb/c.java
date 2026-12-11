package myobfuscated.p1833sb;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class c implements View.OnLayoutChangeListener {
    public final /* synthetic */ e a;

    public c(e eVar) {
        this.a = eVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        e eVar = this.a;
        if (eVar.u || !eVar.getHasTextClearButton()) {
            return;
        }
        eVar.setCompoundDrawablesRelative(null, null, null, e.q(eVar, eVar.getClearTextIcon()));
        eVar.u = true;
    }
}
