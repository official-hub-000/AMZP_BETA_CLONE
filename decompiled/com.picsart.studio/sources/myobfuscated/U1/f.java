package myobfuscated.U1;

import android.graphics.Path;
import java.util.HashSet;
import myobfuscated.E.v;
import myobfuscated.ab0.C4098d;
import myobfuscated.ab0.K;
import myobfuscated.ab0.y0;
import myobfuscated.p180Ih.m;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements K {
    public float a;
    public float b;
    public final Object c;

    public f() {
        this.a = -4.2f;
        this.c = new v();
    }

    public f(m mVar) {
        this.c = new Path();
        if (mVar != null) {
            mVar.p(this);
        }
    }

    @Override // myobfuscated.ab0.K
    public void a(float f, float f2, float f3, float f4) {
        ((Path) this.c).quadTo(f, f2, f3, f4);
        this.a = f3;
        this.b = f4;
    }

    @Override // myobfuscated.ab0.K
    public void b(float f, float f2) {
        ((Path) this.c).moveTo(f, f2);
        this.a = f;
        this.b = f2;
    }

    @Override // myobfuscated.ab0.K
    public void c(float f, float f2, float f3, float f4, float f5, float f6) {
        ((Path) this.c).cubicTo(f, f2, f3, f4, f5, f6);
        this.a = f5;
        this.b = f6;
    }

    @Override // myobfuscated.ab0.K
    public void close() {
        ((Path) this.c).close();
    }

    @Override // myobfuscated.ab0.K
    public void d(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        HashSet hashSet = y0.g;
        C4098d.a(this.a, this.b, f, f2, f3, z, z2, f4, f5, this);
        this.a = f4;
        this.b = f5;
    }

    @Override // myobfuscated.ab0.K
    public void e(float f, float f2) {
        ((Path) this.c).lineTo(f, f2);
        this.a = f;
        this.b = f2;
    }
}
