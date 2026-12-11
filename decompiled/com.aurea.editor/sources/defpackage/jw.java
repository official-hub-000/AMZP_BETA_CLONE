package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jw extends gg3 {
    public final boolean a;
    public final int b;
    public final float c;
    public final int d;

    public jw(float f, int i, int i2, boolean z) {
        this.a = z;
        this.b = i;
        this.c = f;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gg3) {
            jw jwVar = (jw) ((gg3) obj);
            if (this.a == jwVar.a && this.b == jwVar.b && Float.floatToIntBits(this.c) == Float.floatToIntBits(jwVar.c) && this.d == jwVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d ^ (((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniBenchmarkResult{logged=");
        sb.append(this.a);
        sb.append(", stabilityStatus=");
        sb.append(this.b);
        sb.append(", correctnessScore=");
        sb.append(this.c);
        sb.append(", runLatencyMs=");
        return u80.u(sb, this.d, "}");
    }
}
