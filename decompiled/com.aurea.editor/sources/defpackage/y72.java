package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class y72 implements b72 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ y72(int i, nn3 nn3Var, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
        this.c = nn3Var;
    }

    @Override // defpackage.b72
    public final Object f(Object obj, n31 n31Var) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                bs2 bs2Var = (bs2) obj;
                if (bs2Var instanceof w72) {
                    arrayList.add(bs2Var);
                } else if (bs2Var instanceof x72) {
                    arrayList.remove(((x72) bs2Var).a);
                }
                nn3Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                bs2 bs2Var2 = (bs2) obj;
                if (bs2Var2 instanceof r74) {
                    arrayList.add(bs2Var2);
                } else if (bs2Var2 instanceof s74) {
                    arrayList.remove(((s74) bs2Var2).a);
                } else if (bs2Var2 instanceof q74) {
                    arrayList.remove(((q74) bs2Var2).a);
                }
                nn3Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return vy5Var;
    }
}
