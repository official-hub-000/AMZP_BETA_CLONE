package myobfuscated.p2243yB;

import com.picsart.editor.integration.model.common.collage.PolygonControl$Target$Vertex$MoveLaw;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends j {
    public final int b;
    public final PolygonControl$Target$Vertex$MoveLaw c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(int i, int i2, PolygonControl$Target$Vertex$MoveLaw polygonControl$Target$Vertex$MoveLaw) {
        super(i);
        j.j(polygonControl$Target$Vertex$MoveLaw, "moveLaw");
        this.b = i2;
        this.c = polygonControl$Target$Vertex$MoveLaw;
    }

    @Override // myobfuscated.p2243yB.j
    public final String a() {
        return this.a + "," + this.b + "," + this.c;
    }

    public final String toString() {
        StringBuilder sbV = b.v("Vertex(cellIndex=", this.a, ", vertexIndex=", this.b, ", moveLaw=");
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
