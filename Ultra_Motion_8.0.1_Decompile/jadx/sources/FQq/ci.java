package FQq;

import java.util.Arrays;

/* JADX INFO: loaded from: classes7.dex */
public final class ci {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f6350n;
    private final Throwable rl;

    public ci(Object obj) {
        this.f6350n = obj;
        this.rl = null;
    }

    public ci(Throwable th) {
        this.rl = th;
        this.f6350n = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci)) {
            return false;
        }
        ci ciVar = (ci) obj;
        if (rl() != null && rl().equals(ciVar.rl())) {
            return true;
        }
        if (n() == null || ciVar.n() == null) {
            return false;
        }
        return n().toString().equals(n().toString());
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{rl(), n()});
    }

    public Throwable n() {
        return this.rl;
    }

    public Object rl() {
        return this.f6350n;
    }
}
