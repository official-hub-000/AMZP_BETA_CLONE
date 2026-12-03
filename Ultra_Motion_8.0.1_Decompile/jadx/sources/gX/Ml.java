package gX;

import com.google.crypto.tink.shaded.protobuf.rv6;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import uBO.SPz;

/* JADX INFO: loaded from: classes.dex */
public abstract class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f71380n;
    private final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Class f71381t;

    /* JADX INFO: loaded from: classes9.dex */
    public static abstract class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Class f71382n;

        /* JADX INFO: renamed from: gX.Ml$j$j, reason: collision with other inner class name */
        public static final class C0947j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public Object f71383n;
            public gAe.o.n rl;

            public C0947j(Object obj, gAe.o.n nVar) {
                this.f71383n = obj;
                this.rl = nVar;
            }
        }

        public j(Class cls) {
            this.f71382n = cls;
        }

        public abstract void O(rv6 rv6Var);

        public abstract rv6 n(rv6 rv6Var);

        public abstract rv6 nr(com.google.crypto.tink.shaded.protobuf.fuX fux);

        public final Class rl() {
            return this.f71382n;
        }

        public Map t() {
            return Collections.EMPTY_MAP;
        }
    }

    protected Ml(Class cls, qz... qzVarArr) {
        this.f71380n = cls;
        HashMap map = new HashMap();
        for (qz qzVar : qzVarArr) {
            if (map.containsKey(qzVar.rl())) {
                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + qzVar.rl().getCanonicalName());
            }
            map.put(qzVar.rl(), qzVar);
        }
        if (qzVarArr.length > 0) {
            this.f71381t = qzVarArr[0].rl();
        } else {
            this.f71381t = Void.class;
        }
        this.rl = Collections.unmodifiableMap(map);
    }

    public abstract j J2();

    public abstract rv6 KN(com.google.crypto.tink.shaded.protobuf.fuX fux);

    public final Object O(rv6 rv6Var, Class cls) {
        qz qzVar = (qz) this.rl.get(cls);
        if (qzVar != null) {
            return qzVar.n(rv6Var);
        }
        throw new IllegalArgumentException("Requested primitive class " + cls.getCanonicalName() + " not supported.");
    }

    public abstract SPz.w6 Uo();

    public abstract void mUb(rv6 rv6Var);

    public gVA.n.EnumC0945n n() {
        return gVA.n.EnumC0945n.f71371n;
    }

    public abstract String nr();

    public final Class rl() {
        return this.f71381t;
    }

    public final Class t() {
        return this.f71380n;
    }

    public final Set xMQ() {
        return this.rl.keySet();
    }
}
