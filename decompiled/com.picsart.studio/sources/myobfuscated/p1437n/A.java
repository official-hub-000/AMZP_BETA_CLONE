package myobfuscated.p1437n;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.p005activity.d;
import androidx.p006lifecycle.b;
import androidx.p010savedstate.a;
import com.picsart.studio.R;
import myobfuscated.F1.InterfaceC3158p;
import myobfuscated.p1009h.n;

/* JADX INFO: loaded from: classes3.dex */
public class A extends n implements InterfaceC4866k {
    public y d;
    public final z e;

    /* JADX WARN: Type inference failed for: r2v2, types: [myobfuscated.n.z] */
    public A(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.e = new InterfaceC3158p() { // from class: myobfuscated.n.z
            @Override // myobfuscated.F1.InterfaceC3158p
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return this.a.e(keyEvent);
            }
        };
        o oVarC = c();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((y) oVarC).T = i;
        oVarC.f();
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        y yVar = (y) c();
        yVar.y();
        ((ViewGroup) yVar.A.findViewById(android.R.id.content)).addView(view, layoutParams);
        yVar.m.a(yVar.l.getCallback());
    }

    public final o c() {
        if (this.d == null) {
            n nVar = o.a;
            this.d = new y(getContext(), getWindow(), this, this);
        }
        return this.d;
    }

    public final void d() {
        b.m(getWindow().getDecorView(), this);
        a.b(getWindow().getDecorView(), this);
        d.b(getWindow().getDecorView(), this);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        c().g();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return myobfuscated.Cl0.b.o(this.e, getWindow().getDecorView(), this, keyEvent);
    }

    public final boolean e(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean f(int i) {
        return c().i(1);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        y yVar = (y) c();
        yVar.y();
        return yVar.l.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        c().b();
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public void onCreate(Bundle bundle) {
        c().a();
        super.onCreate(bundle);
        c().f();
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public final void onStop() {
        super.onStop();
        y yVar = (y) c();
        yVar.C();
        AbstractC4856a abstractC4856a = yVar.o;
        if (abstractC4856a != null) {
            abstractC4856a.v(false);
        }
    }

    @Override // myobfuscated.p1437n.InterfaceC4866k
    public final void onSupportActionModeFinished(myobfuscated.p1791s.b bVar) {
    }

    @Override // myobfuscated.p1437n.InterfaceC4866k
    public final void onSupportActionModeStarted(myobfuscated.p1791s.b bVar) {
    }

    @Override // myobfuscated.p1437n.InterfaceC4866k
    public final myobfuscated.p1791s.b onWindowStartingSupportActionMode(myobfuscated.p1791s.a aVar) {
        return null;
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public void setContentView(int i) {
        d();
        c().j(i);
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public void setContentView(View view) {
        d();
        c().k(view);
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        d();
        c().l(view, layoutParams);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        c().n(getContext().getString(i));
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        c().n(charSequence);
    }
}
