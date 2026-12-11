package myobfuscated.p1853so;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.shape.ShapeInfo;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class p0 extends T {
    public final ShapeInfo q;
    public final boolean r;

    /* JADX WARN: Illegal instructions before constructor call */
    public p0(ShapeInfo shapeInfo) {
        boolean z = shapeInfo.c;
        SourceType sourceType = SourceType.DEFAULT;
        j.j(shapeInfo, "shapeData");
        j.j(sourceType, "sourceType");
        super(ItemType.SHAPE, String.valueOf(shapeInfo.a), shapeInfo.b, null, sourceType, "", null, 0, 0, null, null, null, z, false, 6208);
        this.q = shapeInfo;
        this.r = z;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final boolean k() {
        return this.r;
    }

    public final ShapeInfo q() {
        return this.q;
    }
}
