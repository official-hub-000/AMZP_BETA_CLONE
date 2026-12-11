package myobfuscated.p1861sy;

import com.picsart.editor.camera.Camera;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends o {
    public final o b;
    public final Camera c;

    public i(o oVar, Camera camera) {
        j.j(oVar, "transform");
        j.j(camera, "mappingCamera");
        this.b = oVar;
        this.c = camera;
    }

    @Override // myobfuscated.p1861sy.o
    public final void B(float f) {
        this.b.B(f / this.c.getScale());
        i();
    }

    @Override // myobfuscated.p1861sy.o
    public final void M0(float f) {
        this.b.M0(this.c.U0(f));
        i();
    }

    @Override // myobfuscated.p1861sy.o
    public final void N0(float f) {
        this.b.N0(this.c.d1(f));
        i();
    }

    @Override // myobfuscated.p1861sy.o
    public final float d() {
        return this.b.d();
    }

    @Override // myobfuscated.p1861sy.o
    public final float e() {
        return this.b.e() * this.c.getScale();
    }

    @Override // myobfuscated.p1861sy.o
    public final float g() {
        return this.b.g() * this.c.getScale();
    }

    @Override // myobfuscated.p1861sy.o
    public final void j(float f) {
        this.b.j(f);
        i();
    }

    @Override // myobfuscated.p1861sy.o
    public final float q() {
        return this.c.U(this.b.q());
    }

    @Override // myobfuscated.p1861sy.o
    public final float u1() {
        return this.c.d0(this.b.u1());
    }

    @Override // myobfuscated.p1861sy.o
    public final void v(float f) {
        this.b.v(f / this.c.getScale());
        i();
    }
}
