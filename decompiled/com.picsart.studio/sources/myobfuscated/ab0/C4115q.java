package myobfuscated.ab0;

import android.graphics.PointF;

/* JADX INFO: renamed from: myobfuscated.ab0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4115q {
    public final /* synthetic */ int a;
    public float b;
    public float c;
    public float d;
    public float e;

    public /* synthetic */ C4115q() {
        this.a = 2;
    }

    public /* synthetic */ C4115q(float f, float f2, float f3, float f4, int i) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C4115q(C4115q c4115q) {
        this(c4115q.b, c4115q.c, c4115q.d, c4115q.e, 0);
        this.a = 0;
        myobfuscated.Rk0.j.j(c4115q, "copy");
    }

    public void a(float f, float f2, float f3, float f4) {
        this.b = Math.max(f, this.b);
        this.c = Math.max(f2, this.c);
        this.d = Math.min(f3, this.d);
        this.e = Math.min(f4, this.e);
    }

    public boolean b() {
        return this.b >= this.d || this.c >= this.e;
    }

    public float c() {
        return this.b + this.d;
    }

    public float d() {
        return this.c + this.e;
    }

    public myobfuscated.ZA.g e(PointF pointF) {
        myobfuscated.Rk0.j.j(pointF, "point");
        return new myobfuscated.ZA.g((pointF.x - this.b) / this.d, (pointF.y - this.c) / this.e);
    }

    public float f(float f) {
        double d = f;
        return (float) ((Math.pow(d, 2) * ((double) this.c)) + (Math.pow(d, 3) * ((double) this.b)) + ((double) (this.d * f)) + ((double) this.e));
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "MutableRect(" + myobfuscated.p1484nd.d.e0(this.b) + ", " + myobfuscated.p1484nd.d.e0(this.c) + ", " + myobfuscated.p1484nd.d.e0(this.d) + ", " + myobfuscated.p1484nd.d.e0(this.e) + ')';
            default:
                return super.toString();
        }
    }
}
