package Pe;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final eZ.I28 f11522O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.protobuf.C f11523n;
    private final eZ.I28 nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final eZ.I28 f11524t;

    public z(com.google.protobuf.C c2, boolean z2, eZ.I28 i28, eZ.I28 i29, eZ.I28 i210) {
        this.f11523n = c2;
        this.rl = z2;
        this.f11524t = i28;
        this.nr = i29;
        this.f11522O = i210;
    }

    public static z n(boolean z2, com.google.protobuf.C c2) {
        return new z(c2, z2, pUk.C.nr(), pUk.C.nr(), pUk.C.nr());
    }

    public boolean J2() {
        return this.rl;
    }

    public com.google.protobuf.C O() {
        return this.f11523n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z.class != obj.getClass()) {
            return false;
        }
        z zVar = (z) obj;
        if (this.rl == zVar.rl && this.f11523n.equals(zVar.f11523n) && this.f11524t.equals(zVar.f11524t) && this.nr.equals(zVar.nr)) {
            return this.f11522O.equals(zVar.f11522O);
        }
        return false;
    }

    public int hashCode() {
        return (((((((this.f11523n.hashCode() * 31) + (this.rl ? 1 : 0)) * 31) + this.f11524t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f11522O.hashCode();
    }

    public eZ.I28 nr() {
        return this.f11522O;
    }

    public eZ.I28 rl() {
        return this.f11524t;
    }

    public eZ.I28 t() {
        return this.nr;
    }
}
