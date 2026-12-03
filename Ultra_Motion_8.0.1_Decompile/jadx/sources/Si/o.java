package Si;

import TFv.rv6;

/* JADX INFO: loaded from: classes5.dex */
public interface o extends Cp.j, Xo {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f13701n;
        private final int rl;

        public j(long j2, int i2) {
            this.f13701n = j2;
            this.rl = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return this.f13701n == jVar.f13701n && this.rl == jVar.rl;
        }

        public int hashCode() {
            return (Long.hashCode(this.f13701n) * 31) + Integer.hashCode(this.rl);
        }

        public final int n() {
            return this.rl;
        }

        public final long rl() {
            return this.f13701n;
        }

        public String toString() {
            return "PlayerPosition(timeUs=" + this.f13701n + ", frame=" + this.rl + ")";
        }
    }

    rv6 X();

    rv6 getCurrentPosition();

    int getFramesPerHundredSeconds();

    void s7N(int i2, int i3);

    void seekTo(int i2);

    int t();
}
