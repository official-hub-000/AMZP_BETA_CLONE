package myobfuscated.p2178xJ;

import android.graphics.drawable.Animatable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final b a;
    public final Animatable b;

    public f(b bVar, Animatable animatable) {
        this.a = bVar;
        this.b = animatable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b);
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        Animatable animatable = this.b;
        return iHashCode + (animatable != null ? animatable.hashCode() : 0);
    }

    public final String toString() {
        return "ImageResult(imageInfo=" + this.a + ", animatable=" + this.b + ")";
    }
}
