package myobfuscated.J2;

import androidx.media3.common.ParserException;
import java.util.ArrayList;

/* JADX INFO: renamed from: myobfuscated.J2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3393d {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public C3393d(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static C3393d a(myobfuscated.p1518o2.w wVar) throws ParserException {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            wVar.K(4);
            int iX = (wVar.x() & 3) + 1;
            if (iX == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iX2 = wVar.x() & 31;
            for (int i9 = 0; i9 < iX2; i9++) {
                int iD = wVar.D();
                int i10 = wVar.b;
                wVar.K(iD);
                byte[] bArr = wVar.a;
                byte[] bArr2 = new byte[iD + 4];
                System.arraycopy(myobfuscated.p1518o2.f.a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i10, bArr2, 4, iD);
                arrayList.add(bArr2);
            }
            int iX3 = wVar.x();
            for (int i11 = 0; i11 < iX3; i11++) {
                int iD2 = wVar.D();
                int i12 = wVar.b;
                wVar.K(iD2);
                byte[] bArr3 = wVar.a;
                byte[] bArr4 = new byte[iD2 + 4];
                System.arraycopy(myobfuscated.p1518o2.f.a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i12, bArr4, 4, iD2);
                arrayList.add(bArr4);
            }
            if (iX2 > 0) {
                myobfuscated.p1589p2.n nVarJ = myobfuscated.p1589p2.o.j(4, (byte[]) arrayList.get(0), ((byte[]) arrayList.get(0)).length);
                int i13 = nVarJ.e;
                int i14 = nVarJ.f;
                int i15 = nVarJ.h + 8;
                int i16 = nVarJ.i + 8;
                int i17 = nVarJ.p;
                int i18 = nVarJ.q;
                int i19 = nVarJ.r;
                int i20 = nVarJ.s;
                float f2 = nVarJ.g;
                int i21 = nVarJ.a;
                int i22 = nVarJ.b;
                int i23 = nVarJ.c;
                byte[] bArr5 = myobfuscated.p1518o2.f.a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                i6 = i20;
                f = f2;
                i7 = i18;
                i8 = i19;
                i4 = i16;
                i5 = i17;
                i2 = i14;
                i3 = i15;
                i = i13;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new C3393d(arrayList, iX, i, i2, i3, i4, i5, i7, i8, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.createForMalformedContainer("Error parsing AVC config", e);
        }
    }
}
