package com.picsart.studio.brushlib;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0017\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\n\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0004\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\f\u001a\u0004\b\u0011\u0010\u000e\"\u0004\b\u0012\u0010\u0010R\"\u0010\u0005\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u0013\u0010\u000e\"\u0004\b\u0014\u0010\u0010R\"\u0010\u0006\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\f\u001a\u0004\b\u0015\u0010\u000e\"\u0004\b\u0016\u0010\u0010R\"\u0010\u0007\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\f\u001a\u0004\b\u0017\u0010\u000e\"\u0004\b\u0018\u0010\u0010¨\u0006\u0019"}, d2 = {"Lcom/picsart/studio/brushlib/SimpleTransform;", "Lcom/picsart/studio/brushlib/Transform;", "", "cx", "cy", "sx", "sy", "rotation", "<init>", "(FFFFF)V", "clone", "()Lcom/picsart/studio/brushlib/SimpleTransform;", "F", "getCx", "()F", "setCx", "(F)V", "getCy", "setCy", "getSx", "setSx", "getSy", "setSy", "getRotation", "setRotation", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SimpleTransform extends Transform {
    private static final long serialVersionUID = 1;
    private float cx;
    private float cy;
    private float rotation;
    private float sx;
    private float sy;

    public SimpleTransform(float f, float f2, float f3, float f4, float f5) {
        this.cx = f;
        this.cy = f2;
        this.sx = f3;
        this.sy = f4;
        this.rotation = f5;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public SimpleTransform clone() {
        return new SimpleTransform(getCx(), getCy(), getSx(), getSy(), getRotation());
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getCx() {
        return this.cx;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getCy() {
        return this.cy;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getRotation() {
        return this.rotation;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getSx() {
        return this.sx;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getSy() {
        return this.sy;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setCx(float f) {
        this.cx = f;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setCy(float f) {
        this.cy = f;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setRotation(float f) {
        this.rotation = f;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setSx(float f) {
        this.sx = f;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setSy(float f) {
        this.sy = f;
    }
}
