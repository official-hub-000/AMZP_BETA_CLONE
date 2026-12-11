package com.picsart.editor.geometry.shape;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1027hB.l;
import myobfuscated.p1027hB.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001 B'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tB\t\b\u0016¢\u0006\u0004\b\b\u0010\nB\u0011\b\u0016\u0012\u0006\u0010\u000b\u001a\u00020\u0000¢\u0006\u0004\b\b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0012\u0010\u000fJ\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0003¢\u0006\u0004\b\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0004\u0010\u0018R\u0016\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0005\u0010\u0018R\u0016\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0018R\u0016\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00008VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u00018VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001d¨\u0006!"}, d2 = {"Lcom/picsart/editor/geometry/shape/Rectangle;", "Lmyobfuscated/hB/p;", "Ljava/io/Serializable;", "", "x", "y", "width", "height", "<init>", "(IIII)V", "()V", "r", "(Lcom/picsart/editor/geometry/shape/Rectangle;)V", "", "getX", "()D", "getY", "getWidth", "getHeight", "h", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Lmyobfuscated/Ck0/w;", "grow", "(II)V", "I", "getBounds", "()Lcom/picsart/editor/geometry/shape/Rectangle;", "bounds", "getBounds2D", "()Lmyobfuscated/hB/p;", "bounds2D", "Companion", "myobfuscated/hB/l", "_editor_geometry_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Rectangle extends p implements Serializable {
    public static final l Companion = new l();
    private static final long serialVersionUID = -4345857070255674764L;
    public int height;
    public int width;
    public int x;
    public int y;

    public Rectangle() {
        this(0, 0, 0, 0);
    }

    public Rectangle(int i, int i2, int i3, int i4) {
        this.x = i;
        this.y = i2;
        this.width = i3;
        this.height = i4;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Rectangle(Rectangle rectangle) {
        this(rectangle.x, rectangle.y, rectangle.width, rectangle.height);
        j.j(rectangle, "r");
    }

    public Rectangle getBounds() {
        return new Rectangle(this);
    }

    public p getBounds2D() {
        return new Rectangle(this.x, this.y, this.width, this.height);
    }

    @Override // myobfuscated.p1027hB.q
    public double getHeight() {
        return this.height;
    }

    @Override // myobfuscated.p1027hB.q
    public double getWidth() {
        return this.width;
    }

    @Override // myobfuscated.p1027hB.q
    public double getX() {
        return this.x;
    }

    @Override // myobfuscated.p1027hB.q
    public double getY() {
        return this.y;
    }

    public final void grow(int h, int v) {
        this.x -= h;
        this.y -= v;
        this.width = h + h + this.width;
        this.height = v + v + this.height;
    }
}
