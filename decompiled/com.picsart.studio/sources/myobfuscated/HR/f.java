package myobfuscated.HR;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.GR.a {
    public final myobfuscated.p294Oi.j a;

    public f(myobfuscated.p294Oi.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "toolParams");
        this.a = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && myobfuscated.Rk0.j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "ChooseEditorToolCommand(toolParams=" + this.a + ")";
    }
}
