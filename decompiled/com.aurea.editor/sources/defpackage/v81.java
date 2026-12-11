package defpackage;

import java.util.List;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v81 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wq1 b;
    public final /* synthetic */ n91 c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ pc2 e;

    public /* synthetic */ v81(wq1 wq1Var, n91 n91Var, nn3 nn3Var, pc2 pc2Var, int i) {
        this.a = i;
        this.b = wq1Var;
        this.c = n91Var;
        this.d = nn3Var;
        this.e = pc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() throws JSONException {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.e;
        nn3 nn3Var = this.d;
        n91 n91Var = this.c;
        switch (i) {
            case 0:
                wq1.c(this.b, "add", n91Var.a, null, hk0.K0((Set) nn3Var.getValue()), new z11(pc2Var, 3), 4);
                break;
            default:
                wq1.c(this.b, "reorder", n91Var.a, null, (List) nn3Var.getValue(), new z11(pc2Var, 4), 4);
                break;
        }
        return vy5Var;
    }
}
