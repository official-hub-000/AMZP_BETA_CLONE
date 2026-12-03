package ePt;

/* JADX INFO: loaded from: classes3.dex */
final class n extends C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f67464n;
    private final veW.eO rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final veW.Dsr f67465t;

    n(long j2, veW.eO eOVar, veW.Dsr dsr) {
        this.f67464n = j2;
        if (eOVar == null) {
            throw new NullPointerException("Null transportContext");
        }
        this.rl = eOVar;
        if (dsr == null) {
            throw new NullPointerException("Null event");
        }
        this.f67465t = dsr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C) {
            C c2 = (C) obj;
            if (this.f67464n == c2.t() && this.rl.equals(c2.nr()) && this.f67465t.equals(c2.rl())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.f67464n;
        return ((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f67465t.hashCode();
    }

    @Override // ePt.C
    public veW.eO nr() {
        return this.rl;
    }

    @Override // ePt.C
    public veW.Dsr rl() {
        return this.f67465t;
    }

    @Override // ePt.C
    public long t() {
        return this.f67464n;
    }

    public String toString() {
        return "PersistedEvent{id=" + this.f67464n + ", transportContext=" + this.rl + ", event=" + this.f67465t + "}";
    }
}
