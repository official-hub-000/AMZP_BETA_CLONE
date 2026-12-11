package myobfuscated.Qi;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class o extends s {
    public final /* synthetic */ Method b;
    public final /* synthetic */ Object c;

    public o(Method method, Object obj) {
        this.b = method;
        this.c = obj;
    }

    @Override // myobfuscated.Qi.s
    public final Object a(Class cls) {
        String strA = c.a(cls);
        if (strA == null) {
            return this.b.invoke(this.c, cls);
        }
        throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
    }
}
