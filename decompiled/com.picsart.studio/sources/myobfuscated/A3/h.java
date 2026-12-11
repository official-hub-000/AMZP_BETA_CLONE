package myobfuscated.A3;

import android.graphics.Color;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public boolean f;
    public int g;
    public int h;
    public float[] i;

    public h(int i, int i2) {
        this.a = Color.red(i);
        this.b = Color.green(i);
        this.c = Color.blue(i);
        this.d = i;
        this.e = i2;
    }

    public final void a() {
        if (this.f) {
            return;
        }
        int i = this.d;
        int iG = myobfuscated.p2011v1.d.g(4.5f, -1, i);
        int iG2 = myobfuscated.p2011v1.d.g(3.0f, -1, i);
        if (iG != -1 && iG2 != -1) {
            this.h = myobfuscated.p2011v1.d.l(-1, iG);
            this.g = myobfuscated.p2011v1.d.l(-1, iG2);
            this.f = true;
            return;
        }
        int iG3 = myobfuscated.p2011v1.d.g(4.5f, -16777216, i);
        int iG4 = myobfuscated.p2011v1.d.g(3.0f, -16777216, i);
        if (iG3 == -1 || iG4 == -1) {
            this.h = iG != -1 ? myobfuscated.p2011v1.d.l(-1, iG) : myobfuscated.p2011v1.d.l(-16777216, iG3);
            this.g = iG2 != -1 ? myobfuscated.p2011v1.d.l(-1, iG2) : myobfuscated.p2011v1.d.l(-16777216, iG4);
            this.f = true;
        } else {
            this.h = myobfuscated.p2011v1.d.l(-16777216, iG3);
            this.g = myobfuscated.p2011v1.d.l(-16777216, iG4);
            this.f = true;
        }
    }

    public final float[] b() {
        if (this.i == null) {
            this.i = new float[3];
        }
        myobfuscated.p2011v1.d.b(this.i, this.a, this.b, this.c);
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && h.class == obj.getClass()) {
            h hVar = (h) obj;
            if (this.e == hVar.e && this.d == hVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.d * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(h.class.getSimpleName());
        sb.append(" [RGB: #");
        sb.append(Integer.toHexString(this.d));
        sb.append("] [HSL: ");
        sb.append(Arrays.toString(b()));
        sb.append("] [Population: ");
        sb.append(this.e);
        sb.append("] [Title Text: #");
        a();
        sb.append(Integer.toHexString(this.g));
        sb.append("] [Body Text: #");
        a();
        sb.append(Integer.toHexString(this.h));
        sb.append(']');
        return sb.toString();
    }
}
