package myobfuscated.p734d0;

import java.util.Iterator;
import java.util.Map;
import myobfuscated.Dk0.m;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends m {
    public final /* synthetic */ int a;
    public final c b;

    public /* synthetic */ j(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    c cVar = this.b;
                    Object obj2 = cVar.get(key);
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && cVar.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                cVar.getClass();
                return cVar.b;
            default:
                c cVar2 = this.b;
                cVar2.getClass();
                return cVar2.b;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                m mVar = this.b.a;
                n[] nVarArr = new n[8];
                for (int i = 0; i < 8; i++) {
                    nVarArr[i] = new o(0);
                }
                return new k(mVar, nVarArr);
            default:
                m mVar2 = this.b.a;
                n[] nVarArr2 = new n[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    nVarArr2[i2] = new o(1);
                }
                return new k(mVar2, nVarArr2);
        }
    }
}
