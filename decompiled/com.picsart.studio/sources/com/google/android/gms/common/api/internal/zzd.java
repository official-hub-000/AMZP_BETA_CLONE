package com.google.android.gms.common.api.internal;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import myobfuscated.p037Bg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class zzd extends Fragment implements LifecycleFragment {
    public static final WeakHashMap e0 = new WeakHashMap();
    public final D d0 = new D(0);

    @Override // androidx.fragment.app.Fragment
    public final void A0(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.A0(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.d0.c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        Iterator it = ((Map) this.d0.c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.d0.a0(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        D d = this.d0;
        d.b = 5;
        Iterator it = ((Map) d.c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onDestroy();
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    public final void i(String str, LifecycleCallback lifecycleCallback) {
        this.d0.Z(str, lifecycleCallback);
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        D d = this.d0;
        d.b = 3;
        Iterator it = ((Map) d.c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onResume();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        this.d0.b0(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        this.I = true;
        D d = this.d0;
        d.b = 2;
        Iterator it = ((Map) d.c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onStart();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        this.I = true;
        D d = this.d0;
        d.b = 4;
        Iterator it = ((Map) d.c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onStop();
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    public final LifecycleCallback u(Class cls, String str) {
        return (LifecycleCallback) cls.cast(((Map) this.d0.c).get(str));
    }
}
