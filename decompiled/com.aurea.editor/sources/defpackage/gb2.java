package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class gb2 extends sx0 {
    public boolean h0;
    public boolean i0;
    public final an4 f0 = new an4(new fb2(this), 15);
    public final m43 g0 = new m43(this, true);
    public boolean j0 = true;

    public gb2() {
        final int i = 1;
        ((l13) this.d.c).N("android:support:lifecycle", new nx0(this, 2));
        final int i2 = 0;
        this.V.add(new s11(this) { // from class: eb2
            public final /* synthetic */ gb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.s11
            public final void accept(Object obj) {
                int i3 = i2;
                gb2 gb2Var = this.b;
                switch (i3) {
                    case 0:
                        gb2Var.f0.l();
                        break;
                    default:
                        gb2Var.f0.l();
                        break;
                }
            }
        });
        this.X.add(new s11(this) { // from class: eb2
            public final /* synthetic */ gb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.s11
            public final void accept(Object obj) {
                int i3 = i;
                gb2 gb2Var = this.b;
                switch (i3) {
                    case 0:
                        gb2Var.f0.l();
                        break;
                    default:
                        gb2Var.f0.l();
                        break;
                }
            }
        });
        ox0 ox0Var = new ox0(this, i);
        c31 c31Var = this.b;
        c31Var.getClass();
        sx0 sx0Var = c31Var.b;
        if (sx0Var != null) {
            ox0Var.a(sx0Var);
        }
        c31Var.a.add(ox0Var);
    }

    public static boolean l(rb2 rb2Var) {
        boolean zL = false;
        for (db2 db2Var : rb2Var.c.i()) {
            if (db2Var != null) {
                fb2 fb2Var = db2Var.e0;
                if ((fb2Var == null ? null : fb2Var.x0) != null) {
                    zL |= l(db2Var.l());
                }
                if (db2Var.x0.d.compareTo(y33.d) >= 0) {
                    m43 m43Var = db2Var.x0;
                    m43Var.d("setCurrentState");
                    m43Var.f(y33.c);
                    zL = true;
                }
            }
        }
        return zL;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x003f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                    }
                    break;
            }
            return;
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.h0);
        printWriter.print(" mResumed=");
        printWriter.print(this.i0);
        printWriter.print(" mStopped=");
        printWriter.print(this.j0);
        if (getApplication() != null) {
            new l13(this, f()).p(str3, printWriter);
        }
        ((fb2) this.f0.b).w0.v(str, fileDescriptor, printWriter, strArr);
    }

    @Override // defpackage.sx0, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.f0.l();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.sx0, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.g0.e(x33.ON_CREATE);
        rb2 rb2Var = ((fb2) this.f0.b).w0;
        rb2Var.E = false;
        rb2Var.F = false;
        rb2Var.L.g = false;
        rb2Var.t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((fb2) this.f0.b).w0.f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((fb2) this.f0.b).w0.k();
        this.g0.e(x33.ON_DESTROY);
    }

    @Override // defpackage.sx0, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((fb2) this.f0.b).w0.i();
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.i0 = false;
        ((fb2) this.f0.b).w0.t(5);
        this.g0.e(x33.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.g0.e(x33.ON_RESUME);
        rb2 rb2Var = ((fb2) this.f0.b).w0;
        rb2Var.E = false;
        rb2Var.F = false;
        rb2Var.L.g = false;
        rb2Var.t(7);
    }

    @Override // defpackage.sx0, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.f0.l();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        an4 an4Var = this.f0;
        an4Var.l();
        super.onResume();
        this.i0 = true;
        ((fb2) an4Var.b).w0.y(true);
    }

    @Override // android.app.Activity
    public final void onStart() {
        an4 an4Var = this.f0;
        an4Var.l();
        fb2 fb2Var = (fb2) an4Var.b;
        super.onStart();
        this.j0 = false;
        if (!this.h0) {
            this.h0 = true;
            rb2 rb2Var = fb2Var.w0;
            rb2Var.E = false;
            rb2Var.F = false;
            rb2Var.L.g = false;
            rb2Var.t(4);
        }
        fb2Var.w0.y(true);
        this.g0.e(x33.ON_START);
        rb2 rb2Var2 = fb2Var.w0;
        rb2Var2.E = false;
        rb2Var2.F = false;
        rb2Var2.L.g = false;
        rb2Var2.t(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.f0.l();
    }

    @Override // android.app.Activity
    public final void onStop() {
        an4 an4Var;
        super.onStop();
        this.j0 = true;
        do {
            an4Var = this.f0;
        } while (l(((fb2) an4Var.b).w0));
        rb2 rb2Var = ((fb2) an4Var.b).w0;
        rb2Var.F = true;
        rb2Var.L.g = true;
        rb2Var.t(4);
        this.g0.e(x33.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((fb2) this.f0.b).w0.f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }
}
