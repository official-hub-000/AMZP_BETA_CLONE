package myobfuscated.V2;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import myobfuscated.A7.b;
import myobfuscated.p1293l2.A;
import myobfuscated.p1293l2.C;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements C {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public a(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static a b(w wVar) {
        int iK = wVar.k();
        String strL = E.l(wVar.v(wVar.k(), StandardCharsets.US_ASCII));
        String strV = wVar.v(wVar.k(), StandardCharsets.UTF_8);
        int iK2 = wVar.k();
        int iK3 = wVar.k();
        int iK4 = wVar.k();
        int iK5 = wVar.k();
        int iK6 = wVar.k();
        byte[] bArr = new byte[iK6];
        wVar.h(0, bArr, iK6);
        return new a(iK, strL, strV, iK2, iK3, iK4, iK5, bArr);
    }

    @Override // myobfuscated.p1293l2.C
    public final void a(A a) {
        a.d(this.a, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.a == aVar.a && this.b.equals(aVar.b) && this.c.equals(aVar.c) && this.d == aVar.d && this.e == aVar.e && this.f == aVar.f && this.g == aVar.g && Arrays.equals(this.h, aVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((b.c(b.c((IronSourceError.ERROR_NON_EXISTENT_INSTANCE + this.a) * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ androidx.media3.common.a l() {
        return null;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ byte[] n() {
        return null;
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
