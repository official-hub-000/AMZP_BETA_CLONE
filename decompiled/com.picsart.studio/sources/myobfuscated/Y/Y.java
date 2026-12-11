package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class Y {
    public final InterfaceC4002f a;

    public final boolean equals(Object obj) {
        if (obj instanceof Y) {
            return myobfuscated.Rk0.j.e(this.a, ((Y) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SkippableUpdater(composer=" + this.a + ')';
    }
}
