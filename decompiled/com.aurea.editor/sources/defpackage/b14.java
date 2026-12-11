package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b14 extends x0 implements mp2 {
    public final /* synthetic */ int a;
    public final u04 b;

    public /* synthetic */ b14(u04 u04Var, int i) {
        this.a = i;
        this.b = u04Var;
    }

    @Override // defpackage.x
    public final int a() {
        int i = this.a;
        u04 u04Var = this.b;
        switch (i) {
            case 0:
                u04Var.getClass();
                break;
            default:
                u04Var.getClass();
                break;
        }
        return u04Var.b;
    }

    @Override // defpackage.x, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        u04 u04Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = u04Var.get(entry.getKey());
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && u04Var.containsKey(entry.getKey());
            default:
                return u04Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                hx5 hx5Var = this.b.a;
                ix5[] ix5VarArr = new ix5[8];
                for (int i = 0; i < 8; i++) {
                    ix5VarArr[i] = new jx5(0);
                }
                return new c14(hx5Var, ix5VarArr);
            default:
                hx5 hx5Var2 = this.b.a;
                ix5[] ix5VarArr2 = new ix5[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    ix5VarArr2[i2] = new jx5(1);
                }
                return new c14(hx5Var2, ix5VarArr2);
        }
    }
}
