package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mv {
    public final String a;
    public final zv b;

    public mv(String str, zv zvVar) {
        if (str == null) {
            gl4.j("Null cameraIdString");
            throw null;
        }
        this.a = str;
        if (zvVar != null) {
            this.b = zvVar;
        } else {
            gl4.j("Null cameraConfigId");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mv)) {
            return false;
        }
        mv mvVar = (mv) obj;
        return this.a.equals(mvVar.a) && this.b.equals(mvVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "CameraId{cameraIdString=" + this.a + ", cameraConfigId=" + this.b + "}";
    }
}
