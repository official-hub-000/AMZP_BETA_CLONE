package myobfuscated.p670c4;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements c0 {
    public final /* synthetic */ View a;
    public final /* synthetic */ ArrayList b;

    public A(View view, ArrayList arrayList) {
        this.a = view;
        this.b = arrayList;
    }

    @Override // myobfuscated.p670c4.c0
    public final void a(e0 e0Var) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
        e0Var.J(this);
        this.a.setVisibility(8);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // myobfuscated.p670c4.c0
    public final void c(e0 e0Var, boolean z) {
        f(e0Var);
    }

    @Override // myobfuscated.p670c4.c0
    public final void d(e0 e0Var) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void e(e0 e0Var, boolean z) {
        b(e0Var);
    }

    @Override // myobfuscated.p670c4.c0
    public final void f(e0 e0Var) {
        e0Var.J(this);
        e0Var.a(this);
    }

    @Override // myobfuscated.p670c4.c0
    public final void h(e0 e0Var) {
    }
}
