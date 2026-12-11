package myobfuscated.Qi;

import java.lang.reflect.AccessibleObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l {
    public static final l a;

    static {
        l jVar;
        if (d.a()) {
            try {
                jVar = new j(AccessibleObject.class.getDeclaredMethod("canAccess", Object.class));
            } catch (NoSuchMethodException unused) {
                jVar = null;
            }
        } else {
            jVar = null;
        }
        if (jVar == null) {
            jVar = new k();
        }
        a = jVar;
    }

    public abstract boolean a(Object obj, AccessibleObject accessibleObject);
}
