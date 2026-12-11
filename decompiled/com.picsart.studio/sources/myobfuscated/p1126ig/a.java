package myobfuscated.p1126ig;

import com.google.android.exoplayer2.ParserException;
import java.util.ArrayList;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final String f;

    public a(ArrayList arrayList, int i, int i2, int i3, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = f;
        this.f = str;
    }

    public static a a(myobfuscated.p748d9.a aVar) throws ParserException {
        float f;
        String str;
        int i;
        int i2;
        byte[] bArr = d.a;
        try {
            aVar.H(4);
            int iV = (aVar.v() & 3) + 1;
            if (iV == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iV2 = aVar.v() & 31;
            for (int i3 = 0; i3 < iV2; i3++) {
                int iA = aVar.A();
                int i4 = aVar.b;
                aVar.H(iA);
                byte[] bArr2 = aVar.d;
                byte[] bArr3 = new byte[iA + 4];
                System.arraycopy(bArr, 0, bArr3, 0, 4);
                System.arraycopy(bArr2, i4, bArr3, 4, iA);
                arrayList.add(bArr3);
            }
            int iV3 = aVar.v();
            for (int i5 = 0; i5 < iV3; i5++) {
                int iA2 = aVar.A();
                int i6 = aVar.b;
                aVar.H(iA2);
                byte[] bArr4 = aVar.d;
                byte[] bArr5 = new byte[iA2 + 4];
                System.arraycopy(bArr, 0, bArr5, 0, 4);
                System.arraycopy(bArr4, i6, bArr5, 4, iA2);
                arrayList.add(bArr5);
            }
            if (iV2 > 0) {
                p pVarC = d.C(iV, (byte[]) arrayList.get(0), ((byte[]) arrayList.get(0)).length);
                int i7 = pVarC.e;
                int i8 = pVarC.f;
                f = pVarC.g;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(pVarC.a), Integer.valueOf(pVarC.b), Integer.valueOf(pVarC.c));
                i = i7;
                i2 = i8;
            } else {
                f = 1.0f;
                str = null;
                i = -1;
                i2 = -1;
            }
            return new a(arrayList, iV, i, i2, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new ParserException("Error parsing AVC config", e);
        }
    }
}
