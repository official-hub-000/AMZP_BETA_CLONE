package myobfuscated.Qi;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes4.dex */
public final class q extends s {
    public final /* synthetic */ Method b;

    public q(Method method) {
        this.b = method;
    }

    @Override // myobfuscated.Qi.s
    public final Object a(Class cls) {
        String strA = c.a(cls);
        if (strA == null) {
            return this.b.invoke(null, cls, Object.class);
        }
        throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
    }
}
