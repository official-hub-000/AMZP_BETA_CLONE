package myobfuscated.p420Vb;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import myobfuscated.p842eb.b;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends b {
    public boolean J;

    @Override // myobfuscated.p842eb.b, com.ds.cascade.atoms.button.a
    public myobfuscated.Oi0.b getControlGuide$design_system_globalRelease() {
        return this.J ? j.b : i.a;
    }

    @Override // myobfuscated.p842eb.b, com.ds.cascade.atoms.button.a
    public final Drawable h() {
        return new ColorDrawable(0);
    }

    @Override // myobfuscated.p842eb.b, com.ds.cascade.atoms.button.a
    public final ColorStateList i(boolean z) {
        return getTextColor$design_system_globalRelease().a(z);
    }

    public final void setRailTile(boolean z) {
        if (this.J == z) {
            return;
        }
        this.J = z;
        setControlModel$design_system_globalRelease(getControlGuide$design_system_globalRelease().j(getControl()));
    }
}
