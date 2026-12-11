package myobfuscated.C6;

import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends s {
    public final float d;
    public final i e;

    public d(int i) {
        float f = (i & 2) != 0 ? 100.0f : 200.0f;
        i iVar = new i();
        this.d = f;
        this.e = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(0.6f, 0.6f) == 0 && Float.compare(this.d, dVar.d) == 0 && this.e.equals(dVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.D0.b.j(this.d, Float.floatToIntBits(0.6f) * 31, 31);
    }

    public final String toString() {
        return "ScaleConfig(minScale=0.6, maxScale=" + this.d + ", translateConfig=" + this.e + ")";
    }
}
