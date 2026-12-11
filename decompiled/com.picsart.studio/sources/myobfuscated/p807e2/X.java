package myobfuscated.p807e2;

import java.util.LinkedHashMap;
import kotlinx.coroutines.flow.L;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes3.dex */
public final class X extends M {
    public final String l;
    public Y m;

    public X(String str, Y y) {
        this.l = str;
        this.m = y;
    }

    public X(Y y, String str, Object obj) {
        super(obj);
        this.l = str;
        this.m = y;
    }

    @Override // myobfuscated.p807e2.I
    public final void l(Object obj) {
        Y y = this.m;
        if (y != null) {
            LinkedHashMap linkedHashMap = y.a;
            String str = this.l;
            linkedHashMap.put(str, obj);
            r rVar = (r) y.d.get(str);
            if (rVar != null) {
                ((L) rVar).k(obj);
            }
        }
        super.l(obj);
    }

    public final void m() {
        this.m = null;
    }
}
