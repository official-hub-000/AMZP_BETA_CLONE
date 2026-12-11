package myobfuscated.p1698qf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.b;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Arrays;
import myobfuscated.J2.s;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.g;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.n;
import myobfuscated.p1631pf.v;
import myobfuscated.p922fi.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements j {
    public static final int[] m = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] n;
    public static final byte[] o;
    public static final byte[] p;
    public static final int q;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public boolean f;
    public long h;
    public l i;
    public v j;
    public n k;
    public boolean l;
    public final byte[] a = new byte[1];
    public int g = -1;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        n = iArr;
        int i = w.a;
        Charset charset = d.c;
        o = "#!AMR\n".getBytes(charset);
        p = "#!AMR-WB\n".getBytes(charset);
        q = iArr[8];
    }

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        this.c = 0L;
        this.d = 0;
        this.e = 0;
        this.h = 0L;
    }

    public final int b(k kVar) throws ParserException {
        boolean z;
        kVar.f();
        byte[] bArr = this.a;
        kVar.h(0, bArr, 1);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw new ParserException(myobfuscated.p1229k9.d.l("Invalid padding bits for frame header ", b));
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (((z = this.b) && (i < 10 || i > 13)) || (!z && (i < 12 || i > 14)))) {
            return z ? n[i] : m[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.b ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw new ParserException(sb.toString());
    }

    public final boolean c(k kVar) {
        kVar.f();
        byte[] bArr = o;
        byte[] bArr2 = new byte[bArr.length];
        kVar.h(0, bArr2, bArr.length);
        if (Arrays.equals(bArr2, bArr)) {
            this.b = false;
            kVar.o(bArr.length);
            return true;
        }
        kVar.f();
        byte[] bArr3 = p;
        byte[] bArr4 = new byte[bArr3.length];
        kVar.h(0, bArr4, bArr3.length);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.b = true;
        kVar.o(bArr3.length);
        return true;
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(k kVar) {
        return c(kVar);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0078  */
    @Override // myobfuscated.p1631pf.j
    public final int h(k kVar, s sVar) throws ParserException {
        int iD;
        int i;
        myobfuscated.p1060hg.d.m(this.j);
        int i2 = w.a;
        if (((g) kVar).d == 0 && !c(kVar)) {
            throw new ParserException("Could not find AMR header.");
        }
        if (!this.l) {
            this.l = true;
            boolean z = this.b;
            String str = z ? "audio/amr-wb" : "audio/3gpp";
            int i3 = z ? 16000 : 8000;
            v vVar = this.j;
            b bVar = new b();
            bVar.k = str;
            bVar.l = q;
            bVar.x = 1;
            bVar.y = i3;
            vVar.c(new Format(bVar));
        }
        int i4 = -1;
        if (this.e == 0) {
            try {
                int iB = b(kVar);
                this.d = iB;
                this.e = iB;
                if (this.g == -1) {
                    this.g = iB;
                }
                iD = this.j.d(kVar, this.e, true);
                if (iD != -1) {
                    i = this.e - iD;
                    this.e = i;
                    i4 = 0;
                    if (i <= 0) {
                        this.j.b(this.c + this.h, 1, this.d, 0, null);
                        this.c += 20000;
                    }
                }
            } catch (EOFException unused) {
            }
        } else {
            iD = this.j.d(kVar, this.e, true);
            if (iD != -1) {
                i = this.e - iD;
                this.e = i;
                i4 = 0;
                if (i <= 0) {
                    this.j.b(this.c + this.h, 1, this.d, 0, null);
                    this.c += 20000;
                }
            }
        }
        if (!this.f) {
            n nVar = new n(-9223372036854775807L);
            this.k = nVar;
            this.i.G(nVar);
            this.f = true;
        }
        return i4;
    }

    @Override // myobfuscated.p1631pf.j
    public final void i(l lVar) {
        this.i = lVar;
        this.j = lVar.mo1445p(0, 1);
        lVar.n();
    }

    @Override // myobfuscated.p1631pf.j
    public final void release() {
    }
}
