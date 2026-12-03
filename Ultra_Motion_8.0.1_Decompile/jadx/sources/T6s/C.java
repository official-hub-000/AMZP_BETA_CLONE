package T6s;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {

    /* JADX INFO: loaded from: classes8.dex */
    private static abstract class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f13928n;

        /* JADX INFO: loaded from: classes6.dex */
        class j extends n {
            final /* synthetic */ Method rl;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Method method) {
                super();
                this.rl = method;
            }

            @Override // T6s.C.n
            public boolean n(AccessibleObject accessibleObject, Object obj) {
                try {
                    return ((Boolean) this.rl.invoke(accessibleObject, obj)).booleanValue();
                } catch (Exception e2) {
                    throw new RuntimeException("Failed invoking canAccess", e2);
                }
            }
        }

        /* JADX INFO: renamed from: T6s.C$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        class C0354n extends n {
            C0354n() {
                super();
            }

            @Override // T6s.C.n
            public boolean n(AccessibleObject accessibleObject, Object obj) {
                return true;
            }
        }

        static {
            n jVar;
            if (Ml.nr()) {
                try {
                    jVar = new j(AccessibleObject.class.getDeclaredMethod("canAccess", Object.class));
                } catch (NoSuchMethodException unused) {
                    jVar = null;
                }
            } else {
                jVar = null;
            }
            if (jVar == null) {
                jVar = new C0354n();
            }
            f13928n = jVar;
        }

        private n() {
        }

        public abstract boolean n(AccessibleObject accessibleObject, Object obj);
    }

    public static boolean n(AccessibleObject accessibleObject, Object obj) {
        return n.f13928n.n(accessibleObject, obj);
    }

    public static com.google.gson.o.j rl(List list, Class cls) {
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return com.google.gson.o.j.ALLOW;
        }
        android.support.v4.media.j.n(it.next());
        throw null;
    }
}
