package myobfuscated.p1572ol;

import myobfuscated.D0.b;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
public final class B {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final int e;

    public B(float f, float f2, int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && this.b == b.b && Float.compare(this.c, b.c) == 0 && Float.compare(this.d, b.d) == 0 && this.e == b.e;
    }

    public final int hashCode() {
        return b.j(this.d, b.j(this.c, ((this.a * 31) + this.b) * 31, 31), 31) + this.e;
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("ScreenshotRecorderConfig(recordingWidth=", this.a, ", recordingHeight=", this.b, ", scaleFactorX=");
        AbstractC5560a.A(sbV, this.c, ", scaleFactorY=", this.d, ", frameRate=");
        return a.g(this.e, ")", sbV);
    }
}
