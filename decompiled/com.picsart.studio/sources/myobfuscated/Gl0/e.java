package myobfuscated.Gl0;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.Ql0.C3827g;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final C3827g a;
    public boolean c;
    public int g;
    public int h;
    public int b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int d = 4096;
    public c[] e = new c[8];
    public int f = 7;

    public e(C3827g c3827g) {
        this.a = c3827g;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                c cVar = this.e[length];
                myobfuscated.Rk0.j.g(cVar);
                i -= cVar.c;
                int i4 = this.h;
                c cVar2 = this.e[length];
                myobfuscated.Rk0.j.g(cVar2);
                this.h = i4 - cVar2.c;
                this.g--;
                i3++;
                length--;
            }
            c[] cVarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(cVarArr, i5, cVarArr, i5 + i3, this.g);
            c[] cVarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(cVarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(c cVar) {
        int i = cVar.c;
        int i2 = this.d;
        if (i > i2) {
            c[] cVarArr = this.e;
            myobfuscated.Dk0.t.J0(0, cVarArr.length, null, cVarArr);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        c[] cVarArr2 = this.e;
        if (i3 > cVarArr2.length) {
            c[] cVarArr3 = new c[cVarArr2.length * 2];
            System.arraycopy(cVarArr2, 0, cVarArr3, cVarArr2.length, cVarArr2.length);
            this.f = this.e.length - 1;
            this.e = cVarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = cVar;
        this.g++;
        this.h += i;
    }

    public final void c(ByteString byteString) throws EOFException {
        myobfuscated.Rk0.j.j(byteString, "data");
        int[] iArr = z.a;
        int size = byteString.size();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < size; i++) {
            byte b = byteString.getByte(i);
            byte[] bArr = myobfuscated.Al0.e.a;
            j2 += (long) z.b[b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
        }
        int i2 = (int) ((j2 + ((long) 7)) >> 3);
        int size2 = byteString.size();
        C3827g c3827g = this.a;
        if (i2 >= size2) {
            e(byteString.size(), 127, 0);
            c3827g.u(byteString);
            return;
        }
        C3827g c3827g2 = new C3827g();
        int[] iArr2 = z.a;
        int size3 = byteString.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size3; i4++) {
            byte b2 = byteString.getByte(i4);
            byte[] bArr2 = myobfuscated.Al0.e.a;
            int i5 = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i6 = z.a[i5];
            byte b3 = z.b[i5];
            j = (j << b3) | ((long) i6);
            i3 += b3;
            while (i3 >= 8) {
                i3 -= 8;
                c3827g2.w((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            c3827g2.w((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        ByteString byteString2 = c3827g2.readByteString(c3827g2.b);
        e(byteString2.size(), 127, 128);
        c3827g.u(byteString2);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c cVar = (c) arrayList.get(i2);
            ByteString asciiLowercase = cVar.a.toAsciiLowercase();
            ByteString byteString = cVar.b;
            Integer num = (Integer) f.b.get(asciiLowercase);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    c[] cVarArr = f.a;
                    if (myobfuscated.Rk0.j.e(cVarArr[iIntValue].b, byteString)) {
                        length = length2;
                    } else if (myobfuscated.Rk0.j.e(cVarArr[length2].b, byteString)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    c cVar2 = this.e[i3];
                    myobfuscated.Rk0.j.g(cVar2);
                    if (myobfuscated.Rk0.j.e(cVar2.a, asciiLowercase)) {
                        c cVar3 = this.e[i3];
                        myobfuscated.Rk0.j.g(cVar3);
                        if (myobfuscated.Rk0.j.e(cVar3.b, byteString)) {
                            length2 = f.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + f.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.w(64);
                c(asciiLowercase);
                c(byteString);
                b(cVar);
            } else if (!asciiLowercase.startsWith(c.d) || myobfuscated.Rk0.j.e(c.i, asciiLowercase)) {
                e(length, 63, 64);
                c(byteString);
                b(cVar);
            } else {
                e(length, 15, 0);
                c(byteString);
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        C3827g c3827g = this.a;
        if (i < i2) {
            c3827g.w(i | i3);
            return;
        }
        c3827g.w(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            c3827g.w(128 | (i4 & 127));
            i4 >>>= 7;
        }
        c3827g.w(i4);
    }
}
