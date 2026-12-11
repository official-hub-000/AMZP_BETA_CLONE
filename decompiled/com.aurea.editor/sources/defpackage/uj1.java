package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class uj1 implements s11 {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ uj1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.s11
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                ((s11) this.b).getClass();
                ((s11) this.b).accept(obj);
                return;
            case 1:
                s92 s92Var = (s92) obj;
                if (s92Var == null) {
                    s92Var = new s92(-3);
                }
                ((wq2) this.b).T(s92Var);
                return;
            case 2:
                s92 s92Var2 = (s92) obj;
                synchronized (t92.c) {
                    try {
                        n05 n05Var = t92.d;
                        ArrayList arrayList = (ArrayList) n05Var.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        n05Var.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((s11) arrayList.get(i)).accept(s92Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 3:
                x00 x00Var = (x00) obj;
                ArrayList arrayList2 = new ArrayList();
                new ArrayList();
                zw0 zw0Var = (zw0) ((ub6) this.b).b;
                x00Var.getClass();
                zw0Var.H(new b94(x00Var, arrayList2));
                return;
            default:
                ((an4) this.b).n((x00) obj);
                return;
        }
    }

    public /* synthetic */ uj1() {
        this.a = 0;
    }
}
