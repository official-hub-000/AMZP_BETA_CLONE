package myobfuscated.p1858sv;

import com.picsart.createflow.model.entity.CanvasSize;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5275j extends AbstractC5277l {
    public final CanvasSize a;

    public C5275j(CanvasSize canvasSize) {
        this.a = canvasSize;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5275j) && j.e(this.a, ((C5275j) obj).a);
    }

    public final int hashCode() {
        CanvasSize canvasSize = this.a;
        if (canvasSize == null) {
            return 0;
        }
        return canvasSize.hashCode();
    }

    public final String toString() {
        return "CustomCanvasSizeLoaded(canvasSize=" + this.a + ")";
    }
}
