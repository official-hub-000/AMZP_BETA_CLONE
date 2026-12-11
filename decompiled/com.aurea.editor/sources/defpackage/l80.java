package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l80 implements Runnable {
    public final /* synthetic */ List S;
    public final /* synthetic */ int a;
    public final /* synthetic */ t80 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ bx4 d;
    public final /* synthetic */ qz5 e;
    public final /* synthetic */ yw f;

    public /* synthetic */ l80(t80 t80Var, String str, bx4 bx4Var, qz5 qz5Var, yw ywVar, List list, int i) {
        this.a = i;
        this.b = t80Var;
        this.c = str;
        this.d = bx4Var;
        this.e = qz5Var;
        this.f = ywVar;
        this.S = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                t80 t80Var = this.b;
                String str = this.c;
                bx4 bx4Var = this.d;
                qz5 qz5Var = this.e;
                yw ywVar = this.f;
                List list = this.S;
                t80Var.t("Use case " + str + " UPDATED", null);
                t80Var.a.u(str, bx4Var, qz5Var, ywVar, list);
                t80Var.K();
                break;
            case 1:
                t80 t80Var2 = this.b;
                String str2 = this.c;
                bx4 bx4Var2 = this.d;
                qz5 qz5Var2 = this.e;
                yw ywVar2 = this.f;
                List list2 = this.S;
                t80Var2.t("Use case " + str2 + " ACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) t80Var2.a.c;
                oz5 oz5Var = (oz5) linkedHashMap.get(str2);
                if (oz5Var == null) {
                    oz5Var = new oz5(bx4Var2, qz5Var2, ywVar2, list2);
                    linkedHashMap.put(str2, oz5Var);
                }
                oz5Var.f = true;
                t80Var2.a.u(str2, bx4Var2, qz5Var2, ywVar2, list2);
                t80Var2.K();
                break;
            default:
                t80 t80Var3 = this.b;
                String str3 = this.c;
                bx4 bx4Var3 = this.d;
                qz5 qz5Var3 = this.e;
                yw ywVar3 = this.f;
                List list3 = this.S;
                t80Var3.t("Use case " + str3 + " RESET", null);
                t80Var3.a.u(str3, bx4Var3, qz5Var3, ywVar3, list3);
                t80Var3.p();
                t80Var3.D();
                t80Var3.K();
                if (t80Var3.t0 == 9) {
                    t80Var3.B();
                }
                break;
        }
    }
}
