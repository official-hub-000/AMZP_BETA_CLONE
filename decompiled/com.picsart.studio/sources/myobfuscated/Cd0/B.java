package myobfuscated.Cd0;

/* JADX INFO: loaded from: classes9.dex */
public final class B implements C {
    public final myobfuscated.Ob0.b a;

    public B(myobfuscated.Ob0.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "result");
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && myobfuscated.Rk0.j.e(this.a, ((B) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateProjectSyncState(result=" + this.a + ")";
    }
}
