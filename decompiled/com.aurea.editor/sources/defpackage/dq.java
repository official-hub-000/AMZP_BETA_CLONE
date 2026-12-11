package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class dq {
    public static final ze5 a = new ze5(new g3(14));
    public static final ze5 b = new ze5(new g3(15));
    public static final ze5 c = new ze5(new g3(16));
    public static final ze5 d = new ze5(new g3(17));

    public static bp2 a(String str, boolean z, float[]... fArr) {
        ap2 ap2Var = new ap2("AureaLine.".concat(str), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, z, 96);
        for (float[] fArr2 : fArr) {
            t35 t35Var = new t35(ok0.b);
            int i = x06.a;
            ArrayList arrayList = new ArrayList(32);
            arrayList.add(new rz3(fArr2[0], fArr2[1]));
            int i2 = 2;
            while (true) {
                int i3 = i2 + 1;
                if (i3 >= fArr2.length) {
                    break;
                }
                arrayList.add(new qz3(fArr2[i2], fArr2[i3]));
                i2 += 2;
            }
            if (ap2Var.k) {
                kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            ArrayList arrayList2 = ap2Var.i;
            ((zo2) arrayList2.get(arrayList2.size() - 1)).j.add(new c26("", arrayList, 0, null, 1.0f, t35Var, 1.0f, 1.5f, 1, 1, 4.0f, 0.0f, 1.0f, 0.0f));
        }
        return ap2Var.a();
    }
}
