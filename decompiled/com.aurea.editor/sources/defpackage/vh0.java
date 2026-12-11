package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vh0 extends wh0 {
    public final Throwable a;

    public vh0(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vh0) {
            return rs2.G(this.a, ((vh0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.wh0
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
