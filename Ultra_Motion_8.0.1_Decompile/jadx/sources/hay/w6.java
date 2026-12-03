package hay;

import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
final class w6 extends fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f71777n;
    private final String nr;
    private final MR.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final MR.j f71778t;

    w6(Context context, MR.j jVar, MR.j jVar2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f71777n = context;
        if (jVar == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.rl = jVar;
        if (jVar2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f71778t = jVar2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.nr = str;
    }

    @Override // hay.fuX
    public MR.j O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fuX) {
            fuX fux = (fuX) obj;
            if (this.f71777n.equals(fux.rl()) && this.rl.equals(fux.O()) && this.f71778t.equals(fux.nr()) && this.nr.equals(fux.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((this.f71777n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f71778t.hashCode()) * 1000003) ^ this.nr.hashCode();
    }

    @Override // hay.fuX
    public MR.j nr() {
        return this.f71778t;
    }

    @Override // hay.fuX
    public Context rl() {
        return this.f71777n;
    }

    @Override // hay.fuX
    public String t() {
        return this.nr;
    }

    public String toString() {
        return "CreationContext{applicationContext=" + this.f71777n + ", wallClock=" + this.rl + ", monotonicClock=" + this.f71778t + ", backendName=" + this.nr + "}";
    }
}
