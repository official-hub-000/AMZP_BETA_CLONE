package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tf3 extends k90 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tf3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.k90
    public final void b(int i, q90 q90Var) {
        switch (this.a) {
            case 0:
                uf3 uf3Var = (uf3) this.b;
                synchronized (uf3Var.a) {
                    try {
                        if (uf3Var.e) {
                            return;
                        }
                        uf3Var.U.put(q90Var.b(), new r90(q90Var));
                        uf3Var.j();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                Iterator it = ((c46) this.b).a.iterator();
                while (it.hasNext()) {
                    bx4 bx4Var = ((nz5) it.next()).m;
                    Iterator it2 = bx4Var.g.d.iterator();
                    while (it2.hasNext()) {
                        ((k90) it2.next()).b(i, new m75(q90Var, bx4Var.g.f, -1L));
                    }
                }
                return;
        }
    }
}
