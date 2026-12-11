package myobfuscated.Ye0;

/* JADX INFO: renamed from: myobfuscated.Ye0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4050d implements i {
    public final E a;

    public C4050d(E e) {
        this.a = e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4050d) && myobfuscated.Rk0.j.e(this.a, ((C4050d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeLinkPermission(linkPermission=" + this.a + ")";
    }
}
