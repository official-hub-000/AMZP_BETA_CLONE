package myobfuscated.p1792s0;

import androidx.compose.ui.graphics.colorspace.a;
import java.util.Arrays;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends g {
    public final a e;
    public final a f;
    public final float[] g;

    public f(a aVar, a aVar2) {
        float[] fArrH;
        super(aVar2, aVar, aVar2, null);
        this.e = aVar;
        this.f = aVar2;
        float[] fArr = a.b.a;
        q qVar = aVar.d;
        float[] fArrH2 = aVar.i;
        q qVar2 = aVar2.d;
        float[] fArrG = aVar2.j;
        if (j.d(qVar, qVar2)) {
            fArrH = j.h(fArrG, fArrH2);
        } else {
            float[] fArrA = qVar.a();
            float[] fArrA2 = qVar2.a();
            q qVar3 = j.b;
            boolean zD = j.d(qVar, qVar3);
            float[] fArr2 = j.e;
            if (!zD) {
                float[] fArrCopyOf = Arrays.copyOf(fArr2, 3);
                j.i(fArrCopyOf, "copyOf(this, size)");
                fArrH2 = j.h(j.c(fArr, fArrA, fArrCopyOf), fArrH2);
            }
            if (!j.d(qVar2, qVar3)) {
                float[] fArrCopyOf2 = Arrays.copyOf(fArr2, 3);
                j.i(fArrCopyOf2, "copyOf(this, size)");
                fArrG = j.g(j.h(j.c(fArr, fArrA2, fArrCopyOf2), aVar2.i));
            }
            fArrH = j.h(fArrG, fArrH2);
        }
        this.g = fArrH;
    }

    @Override // myobfuscated.p1792s0.g
    public final long a(long j) {
        float fI = C5118t.i(j);
        float fH = C5118t.h(j);
        float f = C5118t.f(j);
        float fE = C5118t.e(j);
        m mVar = this.e.p;
        float fB = (float) mVar.b(fI);
        float fB2 = (float) mVar.b(fH);
        float fB3 = (float) mVar.b(f);
        float[] fArr = this.g;
        float f2 = (fArr[6] * fB3) + (fArr[3] * fB2) + (fArr[0] * fB);
        float f3 = (fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB);
        float f4 = (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
        a aVar = this.f;
        float fB4 = (float) aVar.m.b(f2);
        m mVar2 = aVar.m;
        return d.a(fB4, (float) mVar2.b(f3), (float) mVar2.b(f4), fE, aVar);
    }
}
