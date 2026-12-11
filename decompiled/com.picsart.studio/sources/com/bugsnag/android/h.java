package com.bugsnag.android;

import android.content.SharedPreferences;
import myobfuscated.p2238y8.I1;
import myobfuscated.p2238y8.J1;
import myobfuscated.p2238y8.L1;
import myobfuscated.p2238y8.P;
import myobfuscated.p2238y8.W0;
import myobfuscated.p2238y8.w1;

/* JADX INFO: loaded from: classes.dex */
public final class h extends myobfuscated.A8.c {
    public final /* synthetic */ w1 d;
    public final /* synthetic */ I1 e;

    public h(w1 w1Var, I1 i1) {
        this.d = w1Var;
        this.e = i1;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a9  */
    @Override // myobfuscated.A8.c
    public final Object d() {
        J1 j1;
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorClear;
        I1 i1;
        w1 w1Var = this.d;
        final L1 l1 = (L1) w1Var.S().get();
        myobfuscated.A8.b bVar = l1.b;
        boolean z = l1.a;
        I1 i2 = this.e;
        if (i2.a == null && i2.c == null && i2.b == null) {
            if (z) {
                myobfuscated.p2080w2.c cVar = l1.e;
                myobfuscated.A8.b bVar2 = l1.c;
                SharedPreferences sharedPreferences2 = ((W0) bVar2.get()).a;
                if (sharedPreferences2 != null && sharedPreferences2.contains("install.iud")) {
                    W0 w0 = (W0) bVar2.get();
                    P p = (P) bVar.get();
                    String str = p != null ? p.a : null;
                    SharedPreferences sharedPreferences3 = w0.a;
                    I1 i3 = new I1(sharedPreferences3 != null ? sharedPreferences3.getString("user.id", str) : null, sharedPreferences3 != null ? sharedPreferences3.getString("user.email", null) : null, sharedPreferences3 != null ? sharedPreferences3.getString("user.name", null) : null);
                    l1.a(i3);
                    i2 = i3;
                } else if (cVar.t().canRead() && cVar.t().length() > 0 && z) {
                    try {
                        i1 = (I1) cVar.w(new UserStore$loadPersistedUser$1(I1.d));
                    } catch (Exception e) {
                        l1.d.b("Failed to load user info", e);
                        i1 = null;
                    }
                    i2 = i1;
                } else {
                    i2 = null;
                }
            } else {
                i2 = null;
            }
        }
        if (i2 == null || (i2.a == null && i2.c == null && i2.b == null)) {
            P p2 = (P) bVar.get();
            j1 = new J1(new I1(p2 != null ? p2.a : null, null, null));
        } else {
            j1 = new J1(i2);
        }
        j1.addObserver(new myobfuscated.p2312z8.l() { // from class: myobfuscated.y8.K1
            @Override // myobfuscated.p2312z8.l
            public final void onStateChange(r1 r1Var) {
                if (r1Var instanceof q1) {
                    l1.a(((q1) r1Var).a);
                }
            }
        });
        W0 w1 = (W0) w1Var.R().c();
        if (w1 != null && (sharedPreferences = w1.a) != null && sharedPreferences.contains("install.iud") && sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorClear = editorEdit.clear()) != null) {
            editorClear.commit();
        }
        return j1;
    }
}
