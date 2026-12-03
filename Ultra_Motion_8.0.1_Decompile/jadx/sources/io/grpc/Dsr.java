package io.grpc;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final io.grpc.j.w6 f71955n = io.grpc.j.w6.n("internal:io.grpc.config-selector");

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SPz f71956n;
        private final Object rl;

        /* JADX INFO: loaded from: classes4.dex */
        public static final class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private Object f71957n;

            private j() {
            }

            /* JADX WARN: Multi-variable type inference failed */
            public n n() {
                p083t1.Xo.S(this.f71957n != null, "config is not set");
                return new n(SPz.f71986O, this.f71957n, null);
            }

            public j rl(Object obj) {
                this.f71957n = p083t1.Xo.ck(obj, "config");
                return this;
            }
        }

        private n(SPz sPz, Object obj, JP.Wre wre) {
            this.f71956n = (SPz) p083t1.Xo.ck(sPz, "status");
            this.rl = obj;
        }

        public static j nr() {
            return new j();
        }

        public Object n() {
            return this.rl;
        }

        public JP.Wre rl() {
            return null;
        }

        public SPz t() {
            return this.f71956n;
        }
    }

    public abstract n n(Pl.CN3 cn3);
}
