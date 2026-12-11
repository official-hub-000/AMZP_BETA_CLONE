package myobfuscated.p1939u2;

import android.content.Context;
import java.util.ArrayDeque;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 extends I {
    public final k0[] i;
    public int j;

    public f0(Context context, boolean z) {
        super(context, 2, z);
        this.i = new k0[2];
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b, myobfuscated.p1939u2.Q
    public final void b() {
        for (int i = 0; i < this.j; i++) {
            super.f(this.i[i].a);
        }
        this.j = 0;
        super.b();
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b, myobfuscated.p1939u2.Q
    public final void c(InterfaceC4632p interfaceC4632p, C4633q c4633q, long j) {
        AbstractC4930a.m(this.j < 2);
        super.c(interfaceC4632p, c4633q, j);
        int i = this.j;
        this.j = i + 1;
        ArrayDeque arrayDeque = (ArrayDeque) this.a.e;
        C4633q c4633q2 = arrayDeque.isEmpty() ? null : (C4633q) arrayDeque.getLast();
        c4633q2.getClass();
        this.i[i] = new k0(c4633q2, j);
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b, myobfuscated.p1939u2.Q
    public final void f(C4633q c4633q) {
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b, myobfuscated.p1939u2.Q
    public final void flush() {
        this.j = 0;
        super.flush();
    }

    public final void j(long j) {
        int i = this.j;
        if (i >= 2) {
            k0[] k0VarArr = this.i;
            k0 k0Var = k0VarArr[1];
            if (j < k0Var.b) {
                return;
            }
            k0 k0Var2 = k0VarArr[0];
            k0VarArr[0] = k0Var;
            this.j = i - 1;
            super.f(k0Var2.a);
        }
    }
}
