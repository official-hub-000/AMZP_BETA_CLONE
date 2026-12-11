package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ye6 extends db2 implements i43 {
    public static final WeakHashMap F0 = new WeakHashMap();
    public final hx E0 = new hx(8);

    @Override // defpackage.db2
    public final void A() {
        this.o0 = true;
        hx hxVar = this.E0;
        hxVar.a = 3;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onResume();
        }
    }

    @Override // defpackage.db2
    public final void B(Bundle bundle) {
        this.E0.m(bundle);
    }

    @Override // defpackage.db2
    public final void C() {
        this.o0 = true;
        hx hxVar = this.E0;
        hxVar.a = 2;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onStart();
        }
    }

    @Override // defpackage.db2
    public final void D() {
        this.o0 = true;
        hx hxVar = this.E0;
        hxVar.a = 4;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onStop();
        }
    }

    @Override // defpackage.i43
    public final void a(String str, b43 b43Var) {
        this.E0.k(str, b43Var);
    }

    @Override // defpackage.i43
    public final b43 g(String str, Class cls) {
        return (b43) cls.cast(((Map) this.E0.b).get(str));
    }

    @Override // defpackage.i43
    public final Activity h() {
        fb2 fb2Var = this.e0;
        if (fb2Var == null) {
            return null;
        }
        return fb2Var.t0;
    }

    @Override // defpackage.db2
    public final void j(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.j(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.E0.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // defpackage.db2
    public final void t(int i, int i2, Intent intent) {
        super.t(i, i2, intent);
        Iterator it = ((Map) this.E0.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // defpackage.db2
    public final void v(Bundle bundle) {
        Parcelable parcelable;
        this.o0 = true;
        if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
            this.f0.R(parcelable);
            rb2 rb2Var = this.f0;
            rb2Var.E = false;
            rb2Var.F = false;
            rb2Var.L.g = false;
            rb2Var.t(1);
        }
        rb2 rb2Var2 = this.f0;
        if (rb2Var2.s < 1) {
            rb2Var2.E = false;
            rb2Var2.F = false;
            rb2Var2.L.g = false;
            rb2Var2.t(1);
        }
        this.E0.l(bundle);
    }

    @Override // defpackage.db2
    public final void w() {
        this.o0 = true;
        hx hxVar = this.E0;
        hxVar.a = 5;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onDestroy();
        }
    }
}
