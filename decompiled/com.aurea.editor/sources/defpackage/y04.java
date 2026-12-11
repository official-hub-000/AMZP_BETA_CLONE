package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y04 extends k0 {
    public final /* synthetic */ int a;
    public final w04 b;

    public /* synthetic */ y04(int i, w04 w04Var) {
        this.a = i;
        this.b = w04Var;
    }

    @Override // defpackage.k0
    public final int a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                w04 w04Var = this.b;
                Object obj2 = w04Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && w04Var.containsKey(entry.getKey());
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new z04(this.b);
            default:
                ix5[] ix5VarArr = new ix5[8];
                for (int i = 0; i < 8; i++) {
                    ix5VarArr[i] = new jx5(1);
                }
                return new a14(this.b, ix5VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.b.remove(entry.getKey(), entry.getValue());
            default:
                w04 w04Var = this.b;
                if (!w04Var.containsKey(obj)) {
                    return false;
                }
                w04Var.remove(obj);
                return true;
        }
    }
}
