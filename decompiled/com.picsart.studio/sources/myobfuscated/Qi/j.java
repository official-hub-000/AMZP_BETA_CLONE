package myobfuscated.Qi;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes4.dex */
public final class j extends l {
    public final /* synthetic */ Method b;

    public j(Method method) {
        this.b = method;
    }

    @Override // myobfuscated.Qi.l
    public final boolean a(Object obj, AccessibleObject accessibleObject) {
        try {
            return ((Boolean) this.b.invoke(accessibleObject, obj)).booleanValue();
        } catch (Exception e) {
            throw new RuntimeException("Failed invoking canAccess", e);
        }
    }
}
