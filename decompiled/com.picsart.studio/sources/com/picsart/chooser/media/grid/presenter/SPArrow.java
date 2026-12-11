package com.picsart.chooser.media.grid.presenter;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1926tq.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\"\b\u0007\u0018\u0000 (2\u00020\u0001:\u0001)B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u0000¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u000f\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\b¢\u0006\u0004\b\u000f\u0010\fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0000¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0000¢\u0006\u0004\b\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\b¢\u0006\u0004\b\u0014\u0010\u0015J%\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\b¢\u0006\u0004\b\u0014\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0000¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0004\u001a\u00020\u0000¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\b¢\u0006\u0004\b\u001e\u0010\u0015R\"\u0010\t\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R\"\u0010\n\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u001f\u001a\u0004\b$\u0010!\"\u0004\b%\u0010#R\u0011\u0010\r\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b&\u0010!R\u0011\u0010\u000e\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b'\u0010!¨\u0006*"}, d2 = {"Lcom/picsart/chooser/media/grid/presenter/SPArrow;", "Ljava/io/Serializable;", "<init>", "()V", "other", "", "isEquivalent", "(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z", "", "x", "y", "setXY", "(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;", "length", "angle", "setPolarCoordinates", "arrow", "addArrow", "(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;", "subtractArrow", "rotateBy", "(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;", "centerX", "centerY", "(FFF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;", "invert", "()Lcom/picsart/chooser/media/grid/presenter/SPArrow;", "dot", "(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F", "scalar", "scaleBy", "F", "getX", "()F", "setX", "(F)V", "getY", "setY", "getLength", "getAngle", "Companion", "myobfuscated/tq/j", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SPArrow implements Serializable {
    public static final int $stable = 8;
    public static final j Companion = new j();
    private static final long serialVersionUID = 7735581523135167184L;
    private float x;
    private float y;

    private SPArrow() {
    }

    public /* synthetic */ SPArrow(myobfuscated.Rk0.d dVar) {
        this();
    }

    public final SPArrow addArrow(SPArrow arrow) {
        myobfuscated.Rk0.j.j(arrow, "arrow");
        Companion.getClass();
        return j.b().setXY(this.x + arrow.x, this.y + arrow.y);
    }

    public final float dot(SPArrow other) {
        myobfuscated.Rk0.j.j(other, "other");
        return (this.y * other.y) + (this.x * other.x);
    }

    public final float getAngle() {
        return (float) Math.atan2(this.y, this.x);
    }

    public final float getLength() {
        float f = this.x;
        float f2 = this.y;
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }

    public final float getX() {
        return this.x;
    }

    public final float getY() {
        return this.y;
    }

    public final SPArrow invert() {
        Companion.getClass();
        return j.b().setXY(-this.x, -this.y);
    }

    public final boolean isEquivalent(SPArrow other) {
        if (this == other) {
            return true;
        }
        return other != null && this.x == other.x && this.y == other.y;
    }

    public final SPArrow rotateBy(float angle) {
        double d = angle;
        float fSin = (float) Math.sin(d);
        float fCos = (float) Math.cos(d);
        Companion.getClass();
        SPArrow sPArrowB = j.b();
        float f = this.x;
        float f2 = this.y;
        return sPArrowB.setXY((f * fCos) - (f2 * fSin), (f2 * fCos) + (f * fSin));
    }

    public final SPArrow rotateBy(float angle, float centerX, float centerY) {
        Companion.getClass();
        SPArrow xy = j.b().setXY(centerX, centerY);
        return subtractArrow(xy).rotateBy(angle).addArrow(xy);
    }

    public final SPArrow scaleBy(float scalar) {
        Companion.getClass();
        return j.b().setXY(this.x * scalar, this.y * scalar);
    }

    public final SPArrow setPolarCoordinates(float length, float angle) {
        double d = angle;
        double d2 = length;
        this.x = (float) (Math.cos(d) * d2);
        this.y = (float) (Math.sin(d) * d2);
        return this;
    }

    public final void setX(float f) {
        this.x = f;
    }

    public final SPArrow setXY(float x, float y) {
        this.x = x;
        this.y = y;
        return this;
    }

    public final void setY(float f) {
        this.y = f;
    }

    public final SPArrow subtractArrow(SPArrow arrow) {
        myobfuscated.Rk0.j.j(arrow, "arrow");
        Companion.getClass();
        return j.b().setXY(this.x - arrow.x, this.y - arrow.y);
    }
}
