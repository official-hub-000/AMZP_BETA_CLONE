package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jv {
    public final int a;
    public final kv b;

    public jv(int i, kv kvVar) {
        if (i == 0) {
            gl4.j("Null type");
            throw null;
        }
        this.a = i;
        this.b = kvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jv)) {
            return false;
        }
        jv jvVar = (jv) obj;
        if (!a80.a(this.a, jvVar.a)) {
            return false;
        }
        kv kvVar = jvVar.b;
        kv kvVar2 = this.b;
        if (kvVar2 == null) {
            return kvVar == null;
        }
        return kvVar2.equals(kvVar);
    }

    public final int hashCode() {
        int iC = (a80.C(this.a) ^ 1000003) * 1000003;
        kv kvVar = this.b;
        return (kvVar == null ? 0 : kvVar.hashCode()) ^ iC;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("CameraState{type=");
        int i = this.a;
        if (i == 1) {
            str = "PENDING_OPEN";
        } else if (i == 2) {
            str = "OPENING";
        } else if (i == 3) {
            str = "OPEN";
        } else if (i != 4) {
            str = i != 5 ? "null" : "CLOSED";
        } else {
            str = "CLOSING";
        }
        sb.append(str);
        sb.append(", error=");
        sb.append(this.b);
        sb.append("}");
        return sb.toString();
    }
}
