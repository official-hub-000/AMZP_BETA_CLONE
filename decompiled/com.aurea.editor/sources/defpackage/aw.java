package defpackage;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class aw implements mo2 {
    public final zf5 a;
    public final long b;
    public final int c;
    public final Matrix d;

    public aw(zf5 zf5Var, long j, int i, Matrix matrix) {
        if (zf5Var == null) {
            gl4.j("Null tagBundle");
            throw null;
        }
        this.a = zf5Var;
        this.b = j;
        this.c = i;
        this.d = matrix;
    }

    @Override // defpackage.mo2
    public final zf5 a() {
        return this.a;
    }

    @Override // defpackage.mo2
    public final long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof aw)) {
            return false;
        }
        aw awVar = (aw) obj;
        return this.a.equals(awVar.a) && this.b == awVar.b && this.c == awVar.c && this.d.equals(awVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        long j = this.b;
        return this.d.hashCode() ^ ((((iHashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c) * 1000003);
    }

    public final String toString() {
        return "ImmutableImageInfo{tagBundle=" + this.a + ", timestamp=" + this.b + ", rotationDegrees=" + this.c + ", sensorToBufferTransformMatrix=" + this.d + "}";
    }
}
