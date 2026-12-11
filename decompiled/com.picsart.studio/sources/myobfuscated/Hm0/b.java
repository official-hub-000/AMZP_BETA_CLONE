package myobfuscated.Hm0;

import java.math.BigInteger;
import java.security.spec.ECField;
import java.security.spec.ECFieldF2m;
import java.security.spec.ECFieldFp;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import myobfuscated.Im0.g;
import myobfuscated.Nm0.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends ECParameterSpec {
    public b(myobfuscated.Im0.b bVar, g gVar, BigInteger bigInteger) {
        int[] iArr;
        ECField eCFieldF2m;
        myobfuscated.Nm0.a aVar = bVar.a;
        if (aVar.a() == 1) {
            eCFieldF2m = new ECFieldFp(aVar.b());
        } else {
            int[] iArr2 = ((d) aVar).b.a;
            int i = 0;
            if (iArr2 == null) {
                iArr = null;
            } else {
                iArr = new int[iArr2.length];
                System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            }
            int length = iArr.length;
            int i2 = length - 1;
            int i3 = length - 2;
            if (i3 < 0) {
                StringBuffer stringBuffer = new StringBuffer(1);
                stringBuffer.append(" > ");
                stringBuffer.append(i2);
                throw new IllegalArgumentException(stringBuffer.toString());
            }
            int[] iArr3 = new int[i3];
            if (iArr.length - 1 < i3) {
                System.arraycopy(iArr, 1, iArr3, 0, iArr.length - 1);
            } else {
                System.arraycopy(iArr, 1, iArr3, 0, i3);
            }
            int[] iArr4 = new int[i3];
            while (true) {
                i3--;
                if (i3 < 0) {
                    break;
                }
                iArr4[i3] = iArr3[i];
                i++;
            }
            eCFieldF2m = new ECFieldF2m(iArr2[iArr2.length - 1], iArr4);
        }
        EllipticCurve ellipticCurve = new EllipticCurve(eCFieldF2m, bVar.b.f0(), bVar.c.f0(), null);
        g gVarI = gVar.i();
        if (!gVarI.g()) {
            throw new IllegalStateException("point not in normal form");
        }
        BigInteger bigIntegerF0 = gVarI.b.f0();
        if (!gVarI.g()) {
            throw new IllegalStateException("point not in normal form");
        }
        super(ellipticCurve, new ECPoint(bigIntegerF0, gVarI.d().f0()), bigInteger, 1);
    }
}
