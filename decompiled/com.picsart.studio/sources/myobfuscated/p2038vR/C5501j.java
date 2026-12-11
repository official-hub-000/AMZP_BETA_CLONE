package myobfuscated.p2038vR;

import myobfuscated.p294Oi.j;

/* JADX INFO: renamed from: myobfuscated.vR.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5501j implements u1 {
    public final j a;

    public C5501j(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "toolParams");
        this.a = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5501j) && myobfuscated.Rk0.j.e(this.a, ((C5501j) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "ChooseEditorToolAction(toolParams=" + this.a + ")";
    }
}
