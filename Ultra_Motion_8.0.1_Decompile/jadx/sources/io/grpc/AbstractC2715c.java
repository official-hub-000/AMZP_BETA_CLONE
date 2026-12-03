package io.grpc;

import JP.Ln;
import JP.M;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: io.grpc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public abstract class AbstractC2715c {

    /* JADX INFO: renamed from: io.grpc.c$I28 */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f72019n;
        private final io.grpc.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final n f72020t;

        /* JADX INFO: renamed from: io.grpc.c$I28$j */
        /* JADX INFO: loaded from: classes10.dex */
        public static final class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private List f72021n = Collections.EMPTY_LIST;
            private io.grpc.j rl = io.grpc.j.f72651t;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private n f72022t;

            j() {
            }

            public I28 n() {
                return new I28(this.f72021n, this.rl, this.f72022t);
            }

            public j nr(n nVar) {
                this.f72022t = nVar;
                return this;
            }

            public j rl(List list) {
                this.f72021n = list;
                return this;
            }

            public j t(io.grpc.j jVar) {
                this.rl = jVar;
                return this;
            }
        }

        I28(List list, io.grpc.j jVar, n nVar) {
            this.f72019n = Collections.unmodifiableList(new ArrayList(list));
            this.rl = (io.grpc.j) p083t1.Xo.ck(jVar, "attributes");
            this.f72020t = nVar;
        }

        public static j nr() {
            return new j();
        }

        public j O() {
            return nr().rl(this.f72019n).t(this.rl).nr(this.f72020t);
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof I28)) {
                return false;
            }
            I28 i28 = (I28) obj;
            return p083t1.C.n(this.f72019n, i28.f72019n) && p083t1.C.n(this.rl, i28.rl) && p083t1.C.n(this.f72020t, i28.f72020t);
        }

        public int hashCode() {
            return p083t1.C.rl(this.f72019n, this.rl, this.f72020t);
        }

        public List n() {
            return this.f72019n;
        }

        public io.grpc.j rl() {
            return this.rl;
        }

        public n t() {
            return this.f72020t;
        }

        public String toString() {
            return p083t1.Dsr.t(this).nr("addresses", this.f72019n).nr("attributes", this.rl).nr("serviceConfig", this.f72020t).toString();
        }
    }

    /* JADX INFO: renamed from: io.grpc.c$Ml */
    /* JADX INFO: loaded from: classes9.dex */
    public static abstract class Ml {
        public abstract void n(SPz sPz);

        public abstract void rl(I28 i28);
    }

    /* JADX INFO: renamed from: io.grpc.c$Wre */
    /* JADX INFO: loaded from: classes4.dex */
    public static abstract class Wre {
        public abstract n n(Map map);
    }

    /* JADX INFO: renamed from: io.grpc.c$j */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private final JP.Ml J2;
        private final String KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final ScheduledExecutorService f72023O;
        private final Executor Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f72024n;
        private final Wre nr;
        private final Ln rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final M f72025t;

        /* JADX INFO: renamed from: io.grpc.c$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class C0971j {
            private JP.Ml J2;
            private String KN;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private ScheduledExecutorService f72026O;
            private Executor Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private Integer f72027n;
            private Wre nr;
            private Ln rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private M f72028t;

            C0971j() {
            }

            public C0971j J2(Ln ln2) {
                this.rl = (Ln) p083t1.Xo.HI(ln2);
                return this;
            }

            public C0971j KN(Wre wre) {
                this.nr = (Wre) p083t1.Xo.HI(wre);
                return this;
            }

            public C0971j O(String str) {
                this.KN = str;
                return this;
            }

            public C0971j Uo(ScheduledExecutorService scheduledExecutorService) {
                this.f72026O = (ScheduledExecutorService) p083t1.Xo.HI(scheduledExecutorService);
                return this;
            }

            public j n() {
                return new j(this.f72027n, this.rl, this.f72028t, this.nr, this.f72026O, this.J2, this.Uo, this.KN, null);
            }

            public C0971j nr(Executor executor) {
                this.Uo = executor;
                return this;
            }

            public C0971j rl(JP.Ml ml) {
                this.J2 = (JP.Ml) p083t1.Xo.HI(ml);
                return this;
            }

            public C0971j t(int i2) {
                this.f72027n = Integer.valueOf(i2);
                return this;
            }

            public C0971j xMQ(M m2) {
                this.f72028t = (M) p083t1.Xo.HI(m2);
                return this;
            }
        }

        private j(Integer num, Ln ln2, M m2, Wre wre, ScheduledExecutorService scheduledExecutorService, JP.Ml ml, Executor executor, String str) {
            this.f72024n = ((Integer) p083t1.Xo.ck(num, "defaultPort not set")).intValue();
            this.rl = (Ln) p083t1.Xo.ck(ln2, "proxyDetector not set");
            this.f72025t = (M) p083t1.Xo.ck(m2, "syncContext not set");
            this.nr = (Wre) p083t1.Xo.ck(wre, "serviceConfigParser not set");
            this.f72023O = scheduledExecutorService;
            this.J2 = ml;
            this.Uo = executor;
            this.KN = str;
        }

        /* synthetic */ j(Integer num, Ln ln2, M m2, Wre wre, ScheduledExecutorService scheduledExecutorService, JP.Ml ml, Executor executor, String str, l3D l3d) {
            this(num, ln2, m2, wre, scheduledExecutorService, ml, executor, str);
        }

        public static C0971j Uo() {
            return new C0971j();
        }

        public M J2() {
            return this.f72025t;
        }

        public Wre O() {
            return this.nr;
        }

        public int n() {
            return this.f72024n;
        }

        public ScheduledExecutorService nr() {
            ScheduledExecutorService scheduledExecutorService = this.f72023O;
            if (scheduledExecutorService != null) {
                return scheduledExecutorService;
            }
            throw new IllegalStateException("ScheduledExecutorService not set in Builder");
        }

        public Executor rl() {
            return this.Uo;
        }

        public Ln t() {
            return this.rl;
        }

        public String toString() {
            return p083t1.Dsr.t(this).rl("defaultPort", this.f72024n).nr("proxyDetector", this.rl).nr("syncContext", this.f72025t).nr("serviceConfigParser", this.nr).nr("scheduledExecutorService", this.f72023O).nr("channelLogger", this.J2).nr("executor", this.Uo).nr("overrideAuthority", this.KN).toString();
        }
    }

    /* JADX INFO: renamed from: io.grpc.c$n */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SPz f72029n;
        private final Object rl;

        private n(SPz sPz) {
            this.rl = null;
            this.f72029n = (SPz) p083t1.Xo.ck(sPz, "status");
            p083t1.Xo.gh(!sPz.HI(), "cannot use OK status: %s", sPz);
        }

        private n(Object obj) {
            this.rl = p083t1.Xo.ck(obj, "config");
            this.f72029n = null;
        }

        public static n n(Object obj) {
            return new n(obj);
        }

        public static n rl(SPz sPz) {
            return new n(sPz);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && n.class == obj.getClass()) {
                n nVar = (n) obj;
                if (p083t1.C.n(this.f72029n, nVar.f72029n) && p083t1.C.n(this.rl, nVar.rl)) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return p083t1.C.rl(this.f72029n, this.rl);
        }

        public SPz nr() {
            return this.f72029n;
        }

        public Object t() {
            return this.rl;
        }

        public String toString() {
            return this.rl != null ? p083t1.Dsr.t(this).nr("config", this.rl).toString() : p083t1.Dsr.t(this).nr(MRAIDPresenter.ERROR, this.f72029n).toString();
        }
    }

    /* JADX INFO: renamed from: io.grpc.c$w6 */
    /* JADX INFO: loaded from: classes9.dex */
    public static abstract class w6 {
        public abstract String n();

        public abstract AbstractC2715c rl(URI uri, j jVar);
    }

    public abstract String n();

    public abstract void nr(Ml ml);

    public abstract void rl();

    public abstract void t();
}
