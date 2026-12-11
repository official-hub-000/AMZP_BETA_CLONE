package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pc extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pc(int i, ArrayList arrayList) {
        super(1);
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                z14 z14Var = (z14) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    z14.n(z14Var, (a24) arrayList.get(i2), 0, 0);
                }
                break;
            case 1:
                z14 z14Var2 = (z14) obj;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        z14.n(z14Var2, (a24) arrayList.get(i3), 0, 0);
                        if (i3 != size2) {
                            i3++;
                        }
                    }
                }
                break;
            case 2:
                z14 z14Var3 = (z14) obj;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    z14Var3.j((a24) arrayList.get(i4), 0, 0, 0.0f);
                }
                break;
            default:
                z14 z14Var4 = (z14) obj;
                int size4 = arrayList.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    z14.r(z14Var4, (a24) arrayList.get(i5), 0, 0);
                }
                break;
        }
        return vy5Var;
    }
}
