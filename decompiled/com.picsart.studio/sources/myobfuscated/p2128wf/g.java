package myobfuscated.p2128wf;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.v;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final v a;
    public r d;
    public e e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean l;
    public final q b = new q();
    public final a c = new a();
    public final a j = new a(1);
    public final a k = new a();

    public g(v vVar, r rVar, e eVar) {
        this.a = vVar;
        this.d = rVar;
        this.e = eVar;
        this.d = rVar;
        this.e = eVar;
        vVar.c(rVar.a.f);
        d();
    }

    public final p a() {
        if (this.l) {
            q qVar = this.b;
            e eVar = qVar.a;
            int i = w.a;
            int i2 = eVar.a;
            p pVar = qVar.n;
            if (pVar == null) {
                p[] pVarArr = this.d.a.k;
                pVar = pVarArr == null ? null : pVarArr[i2];
            }
            if (pVar != null && pVar.a) {
                return pVar;
            }
        }
        return null;
    }

    public final boolean b() {
        this.f++;
        if (!this.l) {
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

    public final int c(int i, int i2) {
        a aVar;
        p pVarA = a();
        if (pVarA == null) {
            return 0;
        }
        int length = pVarA.d;
        q qVar = this.b;
        if (length != 0) {
            aVar = qVar.o;
        } else {
            byte[] bArr = pVarA.e;
            int i3 = w.a;
            int length2 = bArr.length;
            a aVar2 = this.k;
            aVar2.D(length2, bArr);
            length = bArr.length;
            aVar = aVar2;
        }
        boolean z = qVar.l && qVar.m[this.f];
        boolean z2 = z || i2 != 0;
        a aVar3 = this.j;
        aVar3.d[0] = (byte) ((z2 ? 128 : 0) | length);
        aVar3.G(0);
        v vVar = this.a;
        vVar.a(1, aVar3);
        vVar.a(length, aVar);
        if (!z2) {
            return length + 1;
        }
        a aVar4 = this.c;
        if (!z) {
            aVar4.C(8);
            byte[] bArr2 = aVar4.d;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = (byte) 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            vVar.a(8, aVar4);
            return length + 9;
        }
        a aVar5 = qVar.o;
        int iA = aVar5.A();
        aVar5.H(-2);
        int i4 = (iA * 6) + 2;
        if (i2 != 0) {
            aVar4.C(i4);
            byte[] bArr3 = aVar4.d;
            aVar5.e(0, bArr3, i4);
            int i5 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & 255);
            bArr3[3] = (byte) (i5 & 255);
        } else {
            aVar4 = aVar5;
        }
        vVar.a(i4, aVar4);
        return length + 1 + i4;
    }

    public final void d() {
        q qVar = this.b;
        qVar.d = 0;
        qVar.q = 0L;
        qVar.r = false;
        qVar.l = false;
        qVar.p = false;
        qVar.n = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.l = false;
    }
}
