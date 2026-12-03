package QNA;

import java.io.File;

/* JADX INFO: loaded from: classes5.dex */
final class n extends Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final tq6.DAz f11911n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final File f11912t;

    n(tq6.DAz dAz, String str, File file) {
        if (dAz == null) {
            throw new NullPointerException("Null report");
        }
        this.f11911n = dAz;
        if (str == null) {
            throw new NullPointerException("Null sessionId");
        }
        this.rl = str;
        if (file == null) {
            throw new NullPointerException("Null reportFile");
        }
        this.f11912t = file;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Z) {
            Z z2 = (Z) obj;
            if (this.f11911n.equals(z2.rl()) && this.rl.equals(z2.nr()) && this.f11912t.equals(z2.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f11911n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f11912t.hashCode();
    }

    @Override // QNA.Z
    public String nr() {
        return this.rl;
    }

    @Override // QNA.Z
    public tq6.DAz rl() {
        return this.f11911n;
    }

    @Override // QNA.Z
    public File t() {
        return this.f11912t;
    }

    public String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.f11911n + ", sessionId=" + this.rl + ", reportFile=" + this.f11912t + "}";
    }
}
