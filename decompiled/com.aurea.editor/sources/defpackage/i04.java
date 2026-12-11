package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class i04 implements ti4 {
    public final Set a;
    public final rn3 b = new rn3(new ui4[16]);

    public i04(Set set) {
        this.a = set;
    }

    @Override // defpackage.ti4
    public final void a() {
        rn3 rn3Var = this.b;
        Object[] objArr = rn3Var.a;
        int i = rn3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ti4 ti4Var = ((ui4) objArr[i2]).a;
            this.a.remove(ti4Var);
            ti4Var.a();
        }
    }

    @Override // defpackage.ti4
    public final void b() {
    }

    @Override // defpackage.ti4
    public final void d() {
    }
}
