package io.grpc;

import JP.DAz;
import JP.M;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f71965n;
    public static final io.grpc.j.w6 rl = io.grpc.j.w6.n("internal:health-checking-config");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final n.C0970n f71964t = n.C0970n.rl("internal:health-check-consumer-listener");
    public static final io.grpc.j.w6 nr = io.grpc.j.w6.n("internal:has-health-check-producer-listener");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final io.grpc.j.w6 f71963O = io.grpc.j.w6.n("io.grpc.IS_PETIOLE_POLICY");
    public static final aC J2 = new j();

    /* JADX INFO: loaded from: classes8.dex */
    public interface C {
        void n(JP.Pl pl);
    }

    public static abstract class CN3 {
        public abstract io.grpc.n n();

        public abstract QJ rl();

        public abstract DAz t();
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static abstract class Dsr {
        public abstract void J2();

        public abstract void KN(C c2);

        public abstract Object O();

        public abstract void Uo();

        /* JADX WARN: Code duplicated, block: B:7:0x000f  */
        public final io.grpc.I28 n() {
            boolean z2;
            List listRl = rl();
            if (listRl != null) {
                z2 = listRl.size() == 1;
            }
            p083t1.Xo.aYN(z2, "%s does not have exactly one group", listRl);
            return (io.grpc.I28) listRl.get(0);
        }

        public abstract JP.Ml nr();

        public abstract List rl();

        public abstract io.grpc.j t();

        public abstract void xMQ(List list);
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static abstract class I28 {
        public abstract void J2(JP.qz qzVar, aC aCVar);

        public abstract void O();

        public abstract Dsr n(n nVar);

        public abstract M nr();

        public abstract JP.Ml rl();

        public abstract ScheduledExecutorService t();
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Ml extends aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Wre f71966n;

        public Ml(Wre wre) {
            this.f71966n = (Wre) p083t1.Xo.ck(wre, "result");
        }

        @Override // io.grpc.Pl.aC
        public Wre n(CN3 cn3) {
            return this.f71966n;
        }

        public String toString() {
            return "FixedResultPicker(" + this.f71966n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Wre {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final Wre f71967O = new Wre(null, null, SPz.f71986O, false);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Dsr f71968n;
        private final boolean nr;
        private final io.grpc.w6.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SPz f71969t;

        private Wre(Dsr dsr, io.grpc.w6.j jVar, SPz sPz, boolean z2) {
            this.f71968n = dsr;
            this.rl = jVar;
            this.f71969t = (SPz) p083t1.Xo.ck(sPz, "status");
            this.nr = z2;
        }

        public static Wre J2(SPz sPz) {
            p083t1.Xo.O(!sPz.HI(), "error status shouldn't be OK");
            return new Wre(null, null, sPz, false);
        }

        public static Wre KN(Dsr dsr) {
            return xMQ(dsr, null);
        }

        public static Wre O(SPz sPz) {
            p083t1.Xo.O(!sPz.HI(), "drop status shouldn't be OK");
            return new Wre(null, null, sPz, true);
        }

        public static Wre Uo() {
            return f71967O;
        }

        public static Wre xMQ(Dsr dsr, io.grpc.w6.j jVar) {
            return new Wre((Dsr) p083t1.Xo.ck(dsr, "subchannel"), jVar, SPz.f71986O, false);
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof Wre)) {
                return false;
            }
            Wre wre = (Wre) obj;
            return p083t1.C.n(this.f71968n, wre.f71968n) && p083t1.C.n(this.f71969t, wre.f71969t) && p083t1.C.n(this.rl, wre.rl) && this.nr == wre.nr;
        }

        public int hashCode() {
            return p083t1.C.rl(this.f71968n, this.f71969t, this.rl, Boolean.valueOf(this.nr));
        }

        public SPz n() {
            return this.f71969t;
        }

        public boolean nr() {
            return this.nr;
        }

        public io.grpc.w6.j rl() {
            return this.rl;
        }

        public Dsr t() {
            return this.f71968n;
        }

        public String toString() {
            return p083t1.Dsr.t(this).nr("subchannel", this.f71968n).nr("streamTracerFactory", this.rl).nr("status", this.f71969t).O("drop", this.nr).toString();
        }
    }

    public static abstract class aC {
        public abstract Wre n(CN3 cn3);

        public void rl() {
        }
    }

    public static final class fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f71970n;
        private final io.grpc.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Object f71971t;

        public static final class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private List f71972n;
            private io.grpc.j rl = io.grpc.j.f72651t;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private Object f71973t;

            j() {
            }

            public fuX n() {
                return new fuX(this.f71972n, this.rl, this.f71973t, null);
            }

            public j nr(Object obj) {
                this.f71973t = obj;
                return this;
            }

            public j rl(List list) {
                this.f71972n = list;
                return this;
            }

            public j t(io.grpc.j jVar) {
                this.rl = jVar;
                return this;
            }
        }

        private fuX(List list, io.grpc.j jVar, Object obj) {
            this.f71970n = Collections.unmodifiableList(new ArrayList((Collection) p083t1.Xo.ck(list, "addresses")));
            this.rl = (io.grpc.j) p083t1.Xo.ck(jVar, "attributes");
            this.f71971t = obj;
        }

        /* synthetic */ fuX(List list, io.grpc.j jVar, Object obj, j jVar2) {
            this(list, jVar, obj);
        }

        public static j nr() {
            return new j();
        }

        public j O() {
            return nr().rl(this.f71970n).t(this.rl).nr(this.f71971t);
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof fuX)) {
                return false;
            }
            fuX fux = (fuX) obj;
            return p083t1.C.n(this.f71970n, fux.f71970n) && p083t1.C.n(this.rl, fux.rl) && p083t1.C.n(this.f71971t, fux.f71971t);
        }

        public int hashCode() {
            return p083t1.C.rl(this.f71970n, this.rl, this.f71971t);
        }

        public List n() {
            return this.f71970n;
        }

        public io.grpc.j rl() {
            return this.rl;
        }

        public Object t() {
            return this.f71971t;
        }

        public String toString() {
            return p083t1.Dsr.t(this).nr("addresses", this.f71970n).nr("attributes", this.rl).nr("loadBalancingPolicyConfig", this.f71971t).toString();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class j extends aC {
        j() {
        }

        @Override // io.grpc.Pl.aC
        public Wre n(CN3 cn3) {
            return Wre.Uo();
        }

        public String toString() {
            return "EMPTY_PICKER";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f71974n;
        private final io.grpc.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Object[][] f71975t;

        /* JADX INFO: loaded from: classes9.dex */
        public static final class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private List f71976n;
            private io.grpc.j rl = io.grpc.j.f72651t;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private Object[][] f71977t = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);

            j() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public j nr(Object[][] objArr) {
                Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length, 2);
                this.f71977t = objArr2;
                System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
                return this;
            }

            public j J2(io.grpc.j jVar) {
                this.rl = (io.grpc.j) p083t1.Xo.ck(jVar, "attrs");
                return this;
            }

            public j O(List list) {
                p083t1.Xo.O(!list.isEmpty(), "addrs is empty");
                this.f71976n = Collections.unmodifiableList(new ArrayList(list));
                return this;
            }

            public j rl(C0970n c0970n, Object obj) {
                p083t1.Xo.ck(c0970n, "key");
                p083t1.Xo.ck(obj, "value");
                int length = 0;
                while (true) {
                    Object[][] objArr = this.f71977t;
                    if (length >= objArr.length) {
                        length = -1;
                        break;
                    }
                    if (c0970n.equals(objArr[length][0])) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, this.f71977t.length + 1, 2);
                    Object[][] objArr3 = this.f71977t;
                    System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
                    this.f71977t = objArr2;
                    length = objArr2.length - 1;
                }
                this.f71977t[length] = new Object[]{c0970n, obj};
                return this;
            }

            public n t() {
                return new n(this.f71976n, this.rl, this.f71977t, null);
            }
        }

        /* JADX INFO: renamed from: io.grpc.Pl$n$n, reason: collision with other inner class name */
        public static final class C0970n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final String f71978n;
            private final Object rl;

            private C0970n(String str, Object obj) {
                this.f71978n = str;
                this.rl = obj;
            }

            public static C0970n rl(String str) {
                p083t1.Xo.ck(str, "debugString");
                return new C0970n(str, null);
            }

            public String toString() {
                return this.f71978n;
            }
        }

        private n(List list, io.grpc.j jVar, Object[][] objArr) {
            this.f71974n = (List) p083t1.Xo.ck(list, "addresses are not set");
            this.rl = (io.grpc.j) p083t1.Xo.ck(jVar, "attrs");
            this.f71975t = (Object[][]) p083t1.Xo.ck(objArr, "customOptions");
        }

        /* synthetic */ n(List list, io.grpc.j jVar, Object[][] objArr, j jVar2) {
            this(list, jVar, objArr);
        }

        public static j nr() {
            return new j();
        }

        public j O() {
            return nr().O(this.f71974n).J2(this.rl).nr(this.f71975t);
        }

        public List n() {
            return this.f71974n;
        }

        public io.grpc.j rl() {
            return this.rl;
        }

        public Object t(C0970n c0970n) {
            p083t1.Xo.ck(c0970n, "key");
            int i2 = 0;
            while (true) {
                Object[][] objArr = this.f71975t;
                if (i2 >= objArr.length) {
                    return c0970n.rl;
                }
                if (c0970n.equals(objArr[i2][0])) {
                    return this.f71975t[i2][1];
                }
                i2++;
            }
        }

        public String toString() {
            return p083t1.Dsr.t(this).nr("addrs", this.f71974n).nr("attrs", this.rl).nr("customOptions", Arrays.deepToString(this.f71975t)).toString();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static abstract class w6 {
        public abstract Pl n(I28 i28);
    }

    public abstract void J2();

    public void O() {
    }

    public SPz n(fuX fux) {
        if (!fux.n().isEmpty() || rl()) {
            int i2 = this.f71965n;
            this.f71965n = i2 + 1;
            if (i2 == 0) {
                nr(fux);
            }
            this.f71965n = 0;
            return SPz.f71986O;
        }
        SPz sPzIk = SPz.f71988Z.Ik("NameResolver returned no usable address. addrs=" + fux.n() + ", attrs=" + fux.rl());
        t(sPzIk);
        return sPzIk;
    }

    public void nr(fuX fux) {
        int i2 = this.f71965n;
        this.f71965n = i2 + 1;
        if (i2 == 0) {
            n(fux);
        }
        this.f71965n = 0;
    }

    public boolean rl() {
        return false;
    }

    public abstract void t(SPz sPz);
}
