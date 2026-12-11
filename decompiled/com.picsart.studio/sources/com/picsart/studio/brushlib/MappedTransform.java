package com.picsart.studio.brushlib;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0013\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0002\u0010\tR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\nR$\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R$\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\u0012\u0010\u000e\"\u0004\b\u0013\u0010\u0010R$\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\u0015\u0010\u000e\"\u0004\b\u0016\u0010\u0010R$\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\u0018\u0010\u000e\"\u0004\b\u0019\u0010\u0010R$\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\u001b\u0010\u000e\"\u0004\b\u001c\u0010\u0010¨\u0006\u001e"}, d2 = {"Lcom/picsart/studio/brushlib/MappedTransform;", "Lcom/picsart/studio/brushlib/Transform;", "transform", "Lmyobfuscated/qW/a;", "mappingCamera", "<init>", "(Lcom/picsart/studio/brushlib/Transform;Lmyobfuscated/qW/a;)V", "clone", "()Lcom/picsart/studio/brushlib/MappedTransform;", "Lcom/picsart/studio/brushlib/Transform;", "Lmyobfuscated/qW/a;", "", "value", "getCx", "()F", "setCx", "(F)V", "cx", "getCy", "setCy", "cy", "getSx", "setSx", "sx", "getSy", "setSy", "sy", "getRotation", "setRotation", "rotation", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MappedTransform extends Transform {
    private static final long serialVersionUID = 1;
    private final myobfuscated.p1685qW.a mappingCamera;
    private final Transform transform;

    public MappedTransform(Transform transform, myobfuscated.p1685qW.a aVar) {
        j.j(transform, "transform");
        j.j(aVar, "mappingCamera");
        this.transform = transform;
        this.mappingCamera = aVar;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public MappedTransform clone() {
        return new MappedTransform(this.transform.clone(), this.mappingCamera);
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getCx() {
        return this.mappingCamera.c(this.transform.getCx());
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getCy() {
        return this.mappingCamera.d(this.transform.getCy());
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getRotation() {
        return this.transform.getRotation();
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getSx() {
        return this.transform.getSx() * this.mappingCamera.f;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public float getSy() {
        return this.transform.getSy() * this.mappingCamera.f;
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setCx(float f) {
        this.transform.setCx(this.mappingCamera.g(f));
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setCy(float f) {
        this.transform.setCy(this.mappingCamera.h(f));
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setRotation(float f) {
        this.transform.setRotation(f);
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setSx(float f) {
        this.transform.setSx(f / this.mappingCamera.f);
    }

    @Override // com.picsart.studio.brushlib.Transform
    public void setSy(float f) {
        this.transform.setSy(f / this.mappingCamera.f);
    }
}
