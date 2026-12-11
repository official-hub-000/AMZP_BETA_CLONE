package myobfuscated.p1009h;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.p005activity.c;
import androidx.p005activity.d;
import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p010savedstate.a;
import myobfuscated.Rk0.j;
import myobfuscated.S3.e;
import myobfuscated.S3.f;
import myobfuscated.S3.g;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C;
import myobfuscated.p939g00.b;

/* JADX INFO: loaded from: classes3.dex */
public class n extends Dialog implements A, E, g {
    public C a;
    public final f b;
    public final c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(Context context, int i) {
        super(context, i);
        j.j(context, "context");
        this.b = new f(this);
        this.c = new c(new b(this, 3));
    }

    public static void a(n nVar) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        j.j(view, "view");
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        j.g(window);
        View decorView = window.getDecorView();
        j.i(decorView, "window!!.decorView");
        androidx.p006lifecycle.b.m(decorView, this);
        Window window2 = getWindow();
        j.g(window2);
        View decorView2 = window2.getDecorView();
        j.i(decorView2, "window!!.decorView");
        d.b(decorView2, this);
        Window window3 = getWindow();
        j.g(window3);
        View decorView3 = window3.getDecorView();
        j.i(decorView3, "window!!.decorView");
        a.b(decorView3, this);
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        C c = this.a;
        if (c != null) {
            return c;
        }
        C c2 = new C(this);
        this.a = c2;
        return c2;
    }

    @Override // myobfuscated.p1009h.E
    public final c getOnBackPressedDispatcher() {
        return this.c;
    }

    @Override // myobfuscated.S3.g
    public final e getSavedStateRegistry() {
        return this.b.b;
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.c.d();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            j.i(onBackInvokedDispatcher, "onBackInvokedDispatcher");
            c cVar = this.c;
            cVar.getClass();
            cVar.e = onBackInvokedDispatcher;
            cVar.e(cVar.g);
        }
        this.b.b(bundle);
        C c = this.a;
        if (c == null) {
            c = new C(this);
            this.a = c;
        }
        c.g(Lifecycle$Event.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        j.i(bundleOnSaveInstanceState, "super.onSaveInstanceState()");
        this.b.c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        C c = this.a;
        if (c == null) {
            c = new C(this);
            this.a = c;
        }
        c.g(Lifecycle$Event.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        C c = this.a;
        if (c == null) {
            c = new C(this);
            this.a = c;
        }
        c.g(Lifecycle$Event.ON_DESTROY);
        this.a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        b();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        j.j(view, "view");
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        j.j(view, "view");
        b();
        super.setContentView(view, layoutParams);
    }
}
