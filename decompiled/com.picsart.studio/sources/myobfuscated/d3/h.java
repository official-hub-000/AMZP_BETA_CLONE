package myobfuscated.d3;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.J2.J;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public final J a;
    public t d;
    public e e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final androidx.media3.common.a j;
    public boolean m;
    public final s b = new s();
    public final w c = new w();
    public final w k = new w(1);
    public final w l = new w();

    public h(J j, t tVar, e eVar, androidx.media3.common.a aVar) {
        this.a = j;
        this.d = tVar;
        this.e = eVar;
        this.j = aVar;
        this.d = tVar;
        this.e = eVar;
        j.a(aVar);
        e();
    }

    public final int a() {
        int i;
        if (this.m) {
            i = this.b.j[this.f] ? 1 : 0;
        } else {
            i = this.d.g[this.f];
        }
        return b() != null ? i | 1073741824 : i;
    }

    public final r b() {
        if (!this.m) {
            return null;
        }
        s sVar = this.b;
        e eVar = sVar.a;
        String str = C.a;
        int i = eVar.a;
        r rVar = sVar.m;
        if (rVar == null) {
            rVar = this.d.a.l[i];
        }
        if (rVar == null || !rVar.a) {
            return null;
        }
        return rVar;
    }

    public final boolean c() {
        this.f++;
        if (!this.m) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.g;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        w wVar;
        r rVarB = b();
        if (rVarB == null) {
            return 0;
        }
        int length = rVarB.d;
        s sVar = this.b;
        if (length != 0) {
            wVar = sVar.n;
        } else {
            byte[] bArr = rVarB.e;
            String str = C.a;
            int length2 = bArr.length;
            w wVar2 = this.l;
            wVar2.H(length2, bArr);
            length = bArr.length;
            wVar = wVar2;
        }
        boolean z = sVar.k && sVar.l[this.f];
        boolean z2 = z || i2 != 0;
        w wVar3 = this.k;
        wVar3.a[0] = (byte) ((z2 ? 128 : 0) | length);
        wVar3.J(0);
        J j = this.a;
        j.e(wVar3, 1, 1);
        j.e(wVar, length, 1);
        if (!z2) {
            return length + 1;
        }
        w wVar4 = this.c;
        if (!z) {
            wVar4.G(8);
            byte[] bArr2 = wVar4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = (byte) 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            j.e(wVar4, 8, 1);
            return length + 9;
        }
        w wVar5 = sVar.n;
        int iD = wVar5.D();
        wVar5.K(-2);
        int i3 = (iD * 6) + 2;
        if (i2 != 0) {
            wVar4.G(i3);
            byte[] bArr3 = wVar4.a;
            wVar5.h(0, bArr3, i3);
            int i4 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i4 >> 8) & 255);
            bArr3[3] = (byte) (i4 & 255);
        } else {
            wVar4 = wVar5;
        }
        j.e(wVar4, i3, 1);
        return length + 1 + i3;
    }

    public final void e() {
        s sVar = this.b;
        sVar.d = 0;
        sVar.p = 0L;
        sVar.q = false;
        sVar.k = false;
        sVar.o = false;
        sVar.m = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.m = false;
    }
}
