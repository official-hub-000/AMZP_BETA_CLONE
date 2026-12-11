package myobfuscated.p748d9;

import myobfuscated.C.C3019g;
import myobfuscated.C.K;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends C3019g {
    public int g;

    @Override // myobfuscated.C.K, java.util.Map
    public final void clear() {
        this.g = 0;
        super.clear();
    }

    @Override // myobfuscated.C.K
    public final void h(K k) {
        this.g = 0;
        super.h(k);
    }

    @Override // myobfuscated.C.K, java.util.Map
    public final int hashCode() {
        if (this.g == 0) {
            this.g = super.hashCode();
        }
        return this.g;
    }

    @Override // myobfuscated.C.K
    public final Object i(int i) {
        this.g = 0;
        return super.i(i);
    }

    @Override // myobfuscated.C.K
    public final Object j(int i, Object obj) {
        this.g = 0;
        return super.j(i, obj);
    }

    @Override // myobfuscated.C.K, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.g = 0;
        return super.put(obj, obj2);
    }
}
