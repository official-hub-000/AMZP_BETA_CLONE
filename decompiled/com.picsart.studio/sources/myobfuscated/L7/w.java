package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class w extends d {
    public final v c;

    public w(v vVar) {
        this.c = vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w) && myobfuscated.Rk0.j.e(this.c, ((w) obj).c);
    }

    public final int hashCode() {
        return this.c.a.hashCode();
    }

    public final String toString() {
        return "RedEyeRemovalToolParam(eyeColorParam=" + this.c + ")";
    }
}
