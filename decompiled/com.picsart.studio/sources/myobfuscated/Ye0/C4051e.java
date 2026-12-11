package myobfuscated.Ye0;

/* JADX INFO: renamed from: myobfuscated.Ye0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4051e implements i {
    public final u a;

    public C4051e(u uVar) {
        myobfuscated.Rk0.j.j(uVar, "intent");
        this.a = uVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4051e) && myobfuscated.Rk0.j.e(this.a, ((C4051e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
