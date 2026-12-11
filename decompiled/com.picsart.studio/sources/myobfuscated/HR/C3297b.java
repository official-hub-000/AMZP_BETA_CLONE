package myobfuscated.HR;

/* JADX INFO: renamed from: myobfuscated.HR.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3297b implements myobfuscated.GR.a {
    public final myobfuscated.p2185xR.o a;

    public C3297b(myobfuscated.p2185xR.o oVar) {
        this.a = oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3297b) && myobfuscated.Rk0.j.e(this.a, ((C3297b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddImagesCommand(addedImagesState=" + this.a + ")";
    }
}
