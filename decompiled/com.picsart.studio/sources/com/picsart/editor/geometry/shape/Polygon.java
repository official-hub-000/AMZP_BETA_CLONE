package com.picsart.editor.geometry.shape;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.internal.U;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p1027hB.h;
import myobfuscated.p1027hB.i;
import myobfuscated.p1027hB.k;
import myobfuscated.p1027hB.p;
import myobfuscated.p1027hB.r;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u0000 82\u00020\u00012\u00020\u0002:\u00019B\t\b\u0016¢\u0006\u0004\b\u0003\u0010\u0004B!\b\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0003\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u000f\u0010\u0013J/\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0016\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b\u001f\u0010\u0004J\u001d\u0010 \u001a\u00020\u001e2\u0006\u0010\f\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\b¢\u0006\u0004\b \u0010!J\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\b¢\u0006\u0004\b\u000f\u0010\"R\"\u0010\t\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010#\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010(\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R\"\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010(\u001a\u0004\b-\u0010*\"\u0004\b.\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b0\u00101R\u0014\u00104\u001a\u00020/8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u0014\u00107\u001a\u00020\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u00106¨\u0006:"}, d2 = {"Lcom/picsart/editor/geometry/shape/Polygon;", "Lmyobfuscated/hB/r;", "Ljava/io/Serializable;", "<init>", "()V", "", "xpoints", "ypoints", "", "npoints", "([I[II)V", "", "x", "y", "", "contains", "(DD)Z", "Lmyobfuscated/hB/j;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "(Lmyobfuscated/hB/j;)Z", "w", "h", "intersects", "(DDDD)Z", "Lmyobfuscated/hB/p;", "r", "(Lmyobfuscated/hB/p;)Z", "Lmyobfuscated/hB/h;", "pathIterator", "()Lmyobfuscated/hB/h;", "Lmyobfuscated/Ck0/w;", "reset", "addPoint", "(II)V", "(II)Z", "I", "getNpoints", "()I", "setNpoints", "(I)V", "[I", "getXpoints", "()[I", "setXpoints", "([I)V", "getYpoints", "setYpoints", "Lcom/picsart/editor/geometry/shape/Rectangle;", "cachedBounds", "Lcom/picsart/editor/geometry/shape/Rectangle;", "getBounds", "()Lcom/picsart/editor/geometry/shape/Rectangle;", "bounds", "getBounds2D", "()Lmyobfuscated/hB/p;", "bounds2D", "Companion", "myobfuscated/hB/k", "_editor_geometry_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Polygon implements r, Serializable {
    public static final k Companion = new k();
    private static final long serialVersionUID = -6460061437900069969L;
    private Rectangle cachedBounds;
    private int npoints;
    private int[] xpoints;
    private int[] ypoints;

    public Polygon() {
        this.xpoints = new int[4];
        this.ypoints = new int[4];
    }

    public Polygon(int[] iArr, int[] iArr2, int i) {
        j.j(iArr, "xpoints");
        j.j(iArr2, "ypoints");
        int[] iArr3 = new int[i];
        t.F0(0, i, 6, iArr, iArr3);
        this.xpoints = iArr3;
        int[] iArr4 = new int[i];
        t.F0(0, i, 6, iArr2, iArr4);
        this.ypoints = iArr4;
        this.npoints = i;
    }

    public final int a(double d, double d2, boolean z, double d3) {
        double d4;
        int[] iArr;
        int[] iArr2;
        double d5;
        if (z) {
            d4 = d;
            iArr = this.ypoints;
            iArr2 = this.xpoints;
            d5 = d2;
        } else {
            d4 = d2;
            iArr = this.xpoints;
            iArr2 = this.ypoints;
            d5 = d;
        }
        boolean z2 = false;
        double d6 = ((double) iArr[0]) - d5;
        double d7 = ((double) iArr2[0]) - d4;
        int i = this.npoints;
        double d8 = d6;
        int i2 = 1;
        int i3 = 0;
        while (i2 < i) {
            boolean z3 = z2;
            double d9 = d8;
            double d10 = ((double) iArr[i2]) - d5;
            double d11 = ((double) iArr2[i2]) - d4;
            if (d7 == 0.0d) {
                d7 -= 1.0E-7d;
            }
            if (d11 == 0.0d) {
                d11 -= 1.0E-7d;
            }
            double d12 = d11;
            if (d7 * d12 < 0.0d && d.y0(d9, d7, d10, d12, 1.0E-7d, 0.0d, d3, 0.0d)) {
                i3++;
            }
            d8 = ((double) iArr[i2]) - d5;
            d7 = ((double) iArr2[i2]) - d4;
            i2++;
            z2 = z3;
        }
        boolean z4 = z2;
        double d13 = ((double) iArr[z4 ? 1 : 0]) - d5;
        double d14 = ((double) iArr2[z4 ? 1 : 0]) - d4;
        if (d7 == 0.0d) {
            d7 -= 1.0E-7d;
        }
        if (d14 == 0.0d) {
            d14 -= 1.0E-7d;
        }
        double d15 = d14;
        return (d7 * d15 >= 0.0d || !d.y0(d8, d7, d13, d15, 1.0E-7d, 0.0d, d3, 0.0d)) ? i3 : i3 + 1;
    }

    public final void addPoint(int x, int y) {
        int i = this.npoints;
        int i2 = i + 1;
        int[] iArr = this.xpoints;
        if (i2 > iArr.length) {
            int[] iArr2 = new int[i2];
            t.F0(0, i, 6, iArr, iArr2);
            this.xpoints = iArr2;
        }
        int i3 = this.npoints;
        int i4 = i3 + 1;
        int[] iArr3 = this.ypoints;
        if (i4 > iArr3.length) {
            int[] iArr4 = new int[i4];
            t.F0(0, i3, 6, iArr3, iArr4);
            this.ypoints = iArr4;
        }
        int[] iArr5 = this.xpoints;
        int i5 = this.npoints;
        iArr5[i5] = x;
        this.ypoints[i5] = y;
        int i6 = i5 + 1;
        this.npoints = i6;
        Rectangle rectangle = this.cachedBounds;
        if (rectangle == null) {
            return;
        }
        if (i6 == 1) {
            rectangle.x = x;
            rectangle.y = y;
            return;
        }
        int i7 = rectangle.x;
        if (x < i7) {
            rectangle.width = (i7 - x) + rectangle.width;
            rectangle.x = x;
        } else if (x > rectangle.width + i7) {
            rectangle.width = x - i7;
        }
        int i8 = rectangle.y;
        if (y < i8) {
            rectangle.height = (i8 - y) + rectangle.height;
            rectangle.y = y;
        } else if (y > rectangle.height + i8) {
            rectangle.height = y - i8;
        }
    }

    @Override // myobfuscated.p1027hB.r
    public boolean contains(double x, double y) {
        return (a(x, y, false, 1.7976931348623158E307d) & 1) != 0;
    }

    public final boolean contains(int x, int y) {
        return contains(x, y);
    }

    public boolean contains(myobfuscated.p1027hB.j p) {
        j.j(p, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        i iVar = (i) p;
        return contains(iVar.a, iVar.b);
    }

    public Rectangle getBounds() {
        Rectangle rectangle = this.cachedBounds;
        if (rectangle != null) {
            return rectangle;
        }
        int i = this.npoints;
        if (i == 0) {
            Rectangle rectangle2 = new Rectangle();
            this.cachedBounds = rectangle2;
            return rectangle2;
        }
        int i2 = i - 1;
        int i3 = this.xpoints[i2];
        int i4 = this.ypoints[i2];
        int i5 = i3;
        int i6 = i5;
        int i7 = i4;
        for (int i8 = i - 2; -1 < i8; i8--) {
            int i9 = this.xpoints[i8];
            int i10 = this.ypoints[i8];
            if (i9 < i5) {
                i5 = i9;
            } else if (i9 > i6) {
                i6 = i9;
            }
            if (i10 < i4) {
                i4 = i10;
            } else if (i10 > i7) {
                i7 = i10;
            }
        }
        Rectangle rectangle3 = new Rectangle(i5, i4, i6 - i5, i7 - i4);
        this.cachedBounds = rectangle3;
        return rectangle3;
    }

    public p getBounds2D() {
        return getBounds();
    }

    public final int getNpoints() {
        return this.npoints;
    }

    public final int[] getXpoints() {
        return this.xpoints;
    }

    public final int[] getYpoints() {
        return this.ypoints;
    }

    @Override // myobfuscated.p1027hB.r
    public boolean intersects(double x, double y, double w, double h) {
        return (a(x, y, false, w) == 0 && a(x, y + h, false, w) == 0 && a(x + w, y, true, h) == 0 && a(x, y, true, h) == 0 && (a(x, y, false, 1.7976931348623158E307d) & 1) == 0) ? false : true;
    }

    public boolean intersects(p r) {
        j.j(r, "r");
        return intersects(r.getX(), r.getY(), r.getWidth(), r.getHeight());
    }

    @Override // myobfuscated.p1027hB.r
    public h pathIterator() {
        return new U(this, 19);
    }

    public final void reset() {
        this.npoints = 0;
        this.cachedBounds = null;
    }

    public final void setNpoints(int i) {
        this.npoints = i;
    }

    public final void setXpoints(int[] iArr) {
        j.j(iArr, "<set-?>");
        this.xpoints = iArr;
    }

    public final void setYpoints(int[] iArr) {
        j.j(iArr, "<set-?>");
        this.ypoints = iArr;
    }
}
