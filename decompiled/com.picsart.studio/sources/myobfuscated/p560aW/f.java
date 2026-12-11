package myobfuscated.p560aW;

import android.graphics.Bitmap;
import com.picsart.studio.brushlib.layer.BlendMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final Bitmap a;
    public final BlendMode b;

    public f(Bitmap bitmap, BlendMode blendMode) {
        j.j(blendMode, "blendMode");
        this.a = bitmap;
        this.b = blendMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b == fVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EditorDrawingLayer(layerContent=" + this.a + ", blendMode=" + this.b + ")";
    }
}
