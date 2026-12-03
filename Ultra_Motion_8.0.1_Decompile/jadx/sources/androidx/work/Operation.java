package androidx.work;

/* JADX INFO: loaded from: classes9.dex */
public interface Operation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final State.SUCCESS f46521n;
    public static final State.IN_PROGRESS rl;

    /* JADX INFO: loaded from: classes10.dex */
    public static abstract class State {

        public static final class FAILURE extends State {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Throwable f46522n;

            public FAILURE(Throwable th) {
                this.f46522n = th;
            }

            public Throwable n() {
                return this.f46522n;
            }

            public String toString() {
                return String.format("FAILURE (%s)", this.f46522n.getMessage());
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        public static final class IN_PROGRESS extends State {
            private IN_PROGRESS() {
            }

            public String toString() {
                return "IN_PROGRESS";
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class SUCCESS extends State {
            private SUCCESS() {
            }

            public String toString() {
                return "SUCCESS";
            }
        }

        State() {
        }
    }

    static {
        f46521n = new State.SUCCESS();
        rl = new State.IN_PROGRESS();
    }
}
