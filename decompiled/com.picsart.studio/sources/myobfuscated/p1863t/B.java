package myobfuscated.p1863t;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class B extends k implements SubMenu {
    public final m A;
    public final k z;

    public B(Context context, k kVar, m mVar) {
        super(context);
        this.z = kVar;
        this.A = mVar;
    }

    @Override // myobfuscated.p1863t.k
    public final boolean e(m mVar) {
        return this.z.e(mVar);
    }

    @Override // myobfuscated.p1863t.k
    public final boolean f(k kVar, m mVar) {
        return super.f(kVar, mVar) || this.z.f(kVar, mVar);
    }

    @Override // myobfuscated.p1863t.k
    public final boolean g(m mVar) {
        return this.z.g(mVar);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // myobfuscated.p1863t.k
    public final String k() {
        m mVar = this.A;
        int i = mVar != null ? mVar.a : 0;
        if (i == 0) {
            return null;
        }
        return d.l("android:menu:actionviewstates:", i);
    }

    @Override // myobfuscated.p1863t.k
    public final k l() {
        return this.z.l();
    }

    @Override // myobfuscated.p1863t.k
    public final boolean n() {
        return this.z.n();
    }

    @Override // myobfuscated.p1863t.k
    public final boolean o() {
        return this.z.o();
    }

    @Override // myobfuscated.p1863t.k
    public final boolean p() {
        return this.z.p();
    }

    @Override // myobfuscated.p1863t.k, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        w(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        w(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        w(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        w(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        w(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // myobfuscated.p1863t.k, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // myobfuscated.p1863t.k
    public final void v(i iVar) {
        throw null;
    }
}
