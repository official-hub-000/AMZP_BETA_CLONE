package com.vungle.ads.internal;

import android.view.View;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public final class e1 implements Runnable {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ f1 c;

    public e1(f1 f1Var) {
        this.c = f1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c1 c1VarA;
        c1 c1VarA2;
        this.c.g = false;
        for (Map.Entry entry : this.c.a.entrySet()) {
            View view = (View) entry.getKey();
            if (f1.a(this.c, view, ((d1) entry.getValue()).b())) {
                this.a.add(view);
            } else {
                this.b.add(view);
            }
        }
        for (View view2 : this.a) {
            d1 d1Var = (d1) this.c.a.get(view2);
            if (d1Var != null && (c1VarA2 = d1Var.a()) != null) {
                c1VarA2.onImpression(view2);
            }
            f1 f1Var = this.c;
            myobfuscated.Rk0.j.i(view2, "view");
            f1Var.a(view2);
        }
        this.a.clear();
        for (View view3 : this.b) {
            d1 d1Var2 = (d1) this.c.a.get(view3);
            if (d1Var2 != null && (c1VarA = d1Var2.a()) != null) {
                c1VarA.onViewInvisible(view3);
            }
        }
        this.b.clear();
        if (this.c.a.isEmpty() || this.c.h) {
            return;
        }
        f1.d(this.c);
    }
}
