package myobfuscated.LK;

/* JADX INFO: renamed from: myobfuscated.LK.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3651c {
    public static final C3650b Companion = new C3650b();
    public final boolean a;
    public final boolean b;

    public /* synthetic */ C3651c(int i, boolean z, boolean z2) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
    }

    public C3651c(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3651c)) {
            return false;
        }
        C3651c c3651c = (C3651c) obj;
        return this.a == c3651c.a && this.b == c3651c.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("AiCapabilitiesPayload(backgroundRemoval=", ", faceDetection=", this.a, this.b, ")");
    }
}
