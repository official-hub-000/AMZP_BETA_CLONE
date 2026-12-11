package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v9 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ v9(List list, nn3 nn3Var, int i) {
        this.a = i;
        this.b = list;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                nn3Var.setValue(hk0.d0(list));
                break;
            case 1:
                if (list != null) {
                    nn3Var.setValue(Boolean.TRUE);
                }
                break;
            default:
                List list2 = list;
                ArrayList arrayList = new ArrayList(ik0.U(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((uv2) it.next()).c));
                }
                nn3Var.setValue(hk0.P0(arrayList));
                break;
        }
        return vy5Var;
    }
}
