package myobfuscated.p1935u;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;
import myobfuscated.p1619pV.j;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;

/* JADX INFO: renamed from: myobfuscated.u.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5342r0 extends C5333m0 implements InterfaceC5335n0 {
    public static final Method E;
    public j D;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                E = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // myobfuscated.p1935u.InterfaceC5335n0
    public final void c(k kVar, MenuItem menuItem) {
        j jVar = this.D;
        if (jVar != null) {
            jVar.c(kVar, menuItem);
        }
    }

    @Override // myobfuscated.p1935u.C5333m0
    public final C5317e0 o(Context context, boolean z) {
        C5341q0 c5341q0 = new C5341q0(context, z);
        c5341q0.setHoverListener(this);
        return c5341q0;
    }

    @Override // myobfuscated.p1935u.InterfaceC5335n0
    public final void q(k kVar, m mVar) {
        j jVar = this.D;
        if (jVar != null) {
            jVar.q(kVar, mVar);
        }
    }
}
