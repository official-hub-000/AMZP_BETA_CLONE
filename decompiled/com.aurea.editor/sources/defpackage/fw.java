package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fw {
    public final k43 a;
    public final mv b;

    public fw(k43 k43Var, mv mvVar) {
        if (k43Var == null) {
            gl4.j("Null lifecycleOwner");
            throw null;
        }
        this.a = k43Var;
        if (mvVar != null) {
            this.b = mvVar;
        } else {
            gl4.j("Null cameraId");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fw) {
            fw fwVar = (fw) obj;
            if (this.a.equals(fwVar.a) && this.b.equals(fwVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "Key{lifecycleOwner=" + this.a + ", cameraId=" + this.b + "}";
    }
}
