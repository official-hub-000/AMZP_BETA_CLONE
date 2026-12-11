package myobfuscated.Qi;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes4.dex */
public final class p extends s {
    public final /* synthetic */ Method b;
    public final /* synthetic */ int c;

    public p(Method method, int i) {
        this.b = method;
        this.c = i;
    }

    @Override // myobfuscated.Qi.s
    public final Object a(Class cls) {
        String strA = c.a(cls);
        if (strA == null) {
            return this.b.invoke(null, cls, Integer.valueOf(this.c));
        }
        throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
    }
}
