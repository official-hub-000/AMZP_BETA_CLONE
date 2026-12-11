package myobfuscated.SY;

import com.picsart.editor.camera.Camera;

/* JADX INFO: loaded from: classes8.dex */
public final class A implements P {
    public final float a;
    public final float b;
    public final Camera c;

    public A(float f, float f2, Camera camera) {
        this.a = f;
        this.b = f2;
        this.c = camera;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return Float.compare(this.a, a.a) == 0 && Float.compare(this.b, a.b) == 0 && myobfuscated.Rk0.j.e(this.c, a.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.D0.b.s("CanvasTapped(x=", this.a, ", y=", this.b, ", camera=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
