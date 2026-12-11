package myobfuscated.p944g3;

import androidx.media3.common.a;
import defpackage.c;
import java.io.EOFException;
import myobfuscated.J2.I;
import myobfuscated.J2.J;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1293l2.InterfaceC4625i;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements J {
    public final J a;
    public final g b;
    public i g;
    public a h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = C.b;
    public final w c = new w();

    public k(J j, g gVar) {
        this.a = j;
        this.b = gVar;
    }

    @Override // myobfuscated.J2.J
    public final void a(a aVar) {
        aVar.n.getClass();
        String str = aVar.n;
        AbstractC4930a.d(E.g(str) == 3);
        boolean zEquals = aVar.equals(this.h);
        g gVar = this.b;
        if (!zEquals) {
            this.h = aVar;
            this.g = gVar.f(aVar) ? gVar.e(aVar) : null;
        }
        i iVar = this.g;
        J j = this.a;
        if (iVar == null) {
            j.a(aVar);
            return;
        }
        C4630n c4630nA = aVar.a();
        c4630nA.m = E.l("application/x-media3-cues");
        c4630nA.j = str;
        c4630nA.r = Long.MAX_VALUE;
        c4630nA.K = gVar.a(aVar);
        c.z(c4630nA, j);
    }

    @Override // myobfuscated.J2.J
    public final int b(InterfaceC4625i interfaceC4625i, int i, boolean z) {
        return f(interfaceC4625i, i, z);
    }

    @Override // myobfuscated.J2.J
    public final void c(long j, int i, int i2, int i3, I i4) {
        if (this.g == null) {
            this.a.c(j, i, i2, i3, i4);
            return;
        }
        AbstractC4930a.e(i4 == null, "DRM on subtitles is not supported");
        int i5 = (this.e - i3) - i2;
        try {
            this.g.l(this.f, i5, i2, h.c, new j(this, j, i));
        } catch (RuntimeException e) {
            if (!this.i) {
                throw e;
            }
            AbstractC4930a.T("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", e);
        }
        int i6 = i5 + i2;
        this.d = i6;
        if (i6 == this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // myobfuscated.J2.J
    public final void d(int i, w wVar) {
        e(wVar, i, 0);
    }

    @Override // myobfuscated.J2.J
    public final void e(w wVar, int i, int i2) {
        if (this.g == null) {
            this.a.e(wVar, i, i2);
            return;
        }
        g(i);
        wVar.h(this.e, this.f, i);
        this.e += i;
    }

    @Override // myobfuscated.J2.J
    public final int f(InterfaceC4625i interfaceC4625i, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.f(interfaceC4625i, i, z);
        }
        g(i);
        int i2 = interfaceC4625i.read(this.f, this.e, i);
        if (i2 != -1) {
            this.e += i2;
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    public final void g(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int iMax = Math.max(i3 * 2, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }
}
