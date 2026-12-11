package myobfuscated.T0;

/* JADX INFO: renamed from: myobfuscated.T0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3870b {
    public final Object a;

    public /* synthetic */ C3870b(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3870b) {
            return myobfuscated.Rk0.j.e(this.a, ((C3870b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.a + ')';
    }
}
