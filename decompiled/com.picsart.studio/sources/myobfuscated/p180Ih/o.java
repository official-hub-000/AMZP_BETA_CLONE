package myobfuscated.p180Ih;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import myobfuscated.G1.b;
import myobfuscated.G1.j;

/* JADX INFO: loaded from: classes5.dex */
public abstract class o {
    public final TextInputLayout a;
    public final n b;
    public final Context c;
    public final CheckableImageButton d;

    public o(n nVar) {
        this.a = nVar.a;
        this.b = nVar;
        this.c = nVar.getContext();
        this.d = nVar.g;
    }

    public void a() {
    }

    public void b() {
    }

    public int c() {
        return 0;
    }

    public int d() {
        return 0;
    }

    public View.OnFocusChangeListener e() {
        return null;
    }

    public View.OnClickListener f() {
        return null;
    }

    public View.OnFocusChangeListener g() {
        return null;
    }

    public b h() {
        return null;
    }

    public boolean i(int i) {
        return true;
    }

    public boolean j() {
        return this instanceof j;
    }

    public boolean k() {
        return false;
    }

    public void l(EditText editText) {
    }

    public void m(j jVar) {
    }

    public void n(AccessibilityEvent accessibilityEvent) {
    }

    public void o(boolean z) {
    }

    public final void p() {
        this.b.f(false);
    }

    public void q() {
    }

    public void r() {
    }
}
