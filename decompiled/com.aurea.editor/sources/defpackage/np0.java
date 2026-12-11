package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class np0 implements ll5 {
    public final long a;

    public np0(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        lq2.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.ll5
    public final float a() {
        return ok0.e(this.a);
    }

    @Override // defpackage.ll5
    public final long b() {
        return this.a;
    }

    @Override // defpackage.ll5
    public final k50 c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof np0) && ok0.d(this.a, ((np0) obj).a);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) ok0.j(this.a)) + ')';
    }
}
