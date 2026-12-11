package myobfuscated.p1939u2;

import android.content.Context;
import android.graphics.Matrix;
import com.google.common.collect.ImmutableList;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.x;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 implements W {
    public final int a;
    public final int b;
    public float c = -1.0f;
    public final int d = 9729;
    public float e = -1.0f;
    public float f = -1.0f;
    public Matrix g = new Matrix();

    public e0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public static e0 h(int i, int i2) {
        AbstractC4930a.e(i > 0, "width " + i + " must be positive");
        AbstractC4930a.e(i2 > 0, "height " + i2 + " must be positive");
        return new e0(i, i2);
    }

    @Override // myobfuscated.p1939u2.W
    public final Matrix a() {
        Matrix matrix = this.g;
        AbstractC4930a.o(matrix, "configure must be called first");
        return matrix;
    }

    @Override // myobfuscated.p1939u2.W
    public final /* synthetic */ float[] b(long j) {
        return AbstractC5247p.a(this, j);
    }

    @Override // myobfuscated.p1939u2.W
    public final int c() {
        return this.d;
    }

    @Override // myobfuscated.p1939u2.W
    public final x d(int i, int i2) {
        AbstractC4930a.e(i > 0, "inputWidth must be positive");
        AbstractC4930a.e(i2 > 0, "inputHeight must be positive");
        Matrix matrix = new Matrix();
        this.g = matrix;
        float f = i;
        this.e = f;
        float f2 = i2;
        this.f = f2;
        int i3 = this.b;
        int i4 = this.a;
        if (i4 != -1 && i3 != -1) {
            this.c = i4 / i3;
        }
        float f3 = this.c;
        if (f3 != -1.0f) {
            float f4 = f / f2;
            if (f3 > f4) {
                matrix.setScale(f4 / f3, 1.0f);
                this.e = this.f * this.c;
            } else {
                matrix.setScale(1.0f, f3 / f4);
                this.f = this.e / this.c;
            }
        }
        if (i3 != -1) {
            if (i4 != -1) {
                this.e = i4;
                this.f = i3;
            } else {
                float f5 = i3;
                this.e = (this.e * f5) / this.f;
                this.f = f5;
            }
        }
        return new x(Math.round(this.e), Math.round(this.f));
    }

    @Override // myobfuscated.p1939u2.M
    public final Q e(Context context, boolean z) {
        return C5372n.j(context, ImmutableList.of(this), ImmutableList.of(), z);
    }

    @Override // myobfuscated.p1293l2.InterfaceC4628l
    public final long f(long j) {
        return j;
    }

    @Override // myobfuscated.p1939u2.M
    public final boolean g(int i, int i2) {
        d(i, i2);
        Matrix matrix = this.g;
        AbstractC4930a.n(matrix);
        return matrix.isIdentity() && i == Math.round(this.e) && i2 == Math.round(this.f);
    }
}
