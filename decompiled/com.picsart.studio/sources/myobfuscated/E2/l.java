package myobfuscated.E2;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.ironsource.Z3;
import j$.util.Objects;
import java.util.Map;
import myobfuscated.C2.l0;
import myobfuscated.p1293l2.U;
import myobfuscated.p1293l2.V;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends V {
    public static final l D = new l(new k());
    public final boolean A;
    public final SparseArray B;
    public final SparseBooleanArray C;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    static {
        myobfuscated.p1213k0.j.x(1000, 1001, 1002, 1003, 1004);
        myobfuscated.p1213k0.j.x(1005, 1006, 1007, 1008, 1009);
        myobfuscated.p1213k0.j.x(1010, 1011, 1012, Z3.i, Z3.j);
        C.E(1015);
        C.E(Z3.l);
        C.E(1017);
        C.E(1018);
    }

    public l(k kVar) {
        super(kVar);
        this.u = kVar.u;
        this.v = kVar.v;
        this.w = kVar.w;
        this.x = kVar.x;
        this.y = kVar.y;
        this.z = kVar.z;
        this.A = kVar.A;
        this.B = kVar.B;
        this.C = kVar.C;
    }

    @Override // myobfuscated.p1293l2.V
    public final U a() {
        return new k(this);
    }

    @Override // myobfuscated.p1293l2.V
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && l.class == obj.getClass()) {
            l lVar = (l) obj;
            if (super.equals(lVar) && this.u == lVar.u && this.v == lVar.v && this.w == lVar.w && this.x == lVar.x && this.y == lVar.y && this.z == lVar.z && this.A == lVar.A) {
                SparseBooleanArray sparseBooleanArray = lVar.C;
                SparseBooleanArray sparseBooleanArray2 = this.C;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = lVar.B;
                    SparseArray sparseArray2 = this.B;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        l0 l0Var = (l0) entry.getKey();
                                        if (!map2.containsKey(l0Var) || !Objects.equals(entry.getValue(), map2.get(l0Var))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p1293l2.V
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.u ? 1 : 0)) * 961) + (this.v ? 1 : 0)) * 961) + (this.w ? 1 : 0)) * 28629151) + (this.x ? 1 : 0)) * 31) + (this.y ? 1 : 0)) * 31) + (this.z ? 1 : 0)) * 961) + (this.A ? 1 : 0)) * 31;
    }
}
