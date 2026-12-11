package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b03 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ List d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ b03(nn3 nn3Var, ArrayList arrayList, List list, boolean z, int i) {
        this.a = i;
        this.b = nn3Var;
        this.c = arrayList;
        this.d = list;
        this.e = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = this.e;
        List list = this.d;
        ArrayList arrayList = this.c;
        nn3 nn3Var = this.b;
        vy5 vy5Var = vy5.a;
        z14 z14Var = (z14) obj;
        switch (i) {
            case 0:
                z14Var.a = true;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((d03) arrayList.get(i2)).l(z14Var, z);
                }
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((d03) list.get(i3)).l(z14Var, z);
                }
                z14Var.a = false;
                nn3Var.getValue();
                break;
            default:
                z14Var.a = true;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    ((p23) arrayList.get(i4)).l(z14Var, z);
                }
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    ((p23) list.get(i5)).l(z14Var, z);
                }
                z14Var.a = false;
                nn3Var.getValue();
                break;
        }
        return vy5Var;
    }
}
