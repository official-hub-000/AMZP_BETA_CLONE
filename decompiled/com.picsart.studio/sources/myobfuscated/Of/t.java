package myobfuscated.Of;

import android.text.TextUtils;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.p1060hg.v;

/* JADX INFO: loaded from: classes4.dex */
public final class t implements myobfuscated.p1631pf.j {
    public static final Pattern g = Pattern.compile("LOCAL:([^,]+)");
    public static final Pattern h = Pattern.compile("MPEGTS:(-?\\d+)");
    public final String a;
    public final v b;
    public myobfuscated.p1631pf.l d;
    public int f;
    public final myobfuscated.p748d9.a c = new myobfuscated.p748d9.a();
    public byte[] e = new byte[1024];

    public t(String str, v vVar) {
        this.a = str;
        this.b = vVar;
    }

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        throw new IllegalStateException();
    }

    public final myobfuscated.p1631pf.v b(long j) {
        myobfuscated.p1631pf.v vVarMo1445p = this.d.mo1445p(0, 3);
        com.google.android.exoplayer2.b bVar = new com.google.android.exoplayer2.b();
        bVar.k = "text/vtt";
        bVar.c = this.a;
        bVar.o = j;
        vVarMo1445p.c(new Format(bVar));
        this.d.n();
        return vVarMo1445p;
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(myobfuscated.p1631pf.k kVar) {
        myobfuscated.p1631pf.g gVar = (myobfuscated.p1631pf.g) kVar;
        gVar.c(this.e, 0, 6, false);
        byte[] bArr = this.e;
        myobfuscated.p748d9.a aVar = this.c;
        aVar.D(6, bArr);
        Pattern pattern = myobfuscated.p643bg.j.a;
        String strG = aVar.g();
        if (strG != null && strG.startsWith("WEBVTT")) {
            return true;
        }
        gVar.c(this.e, 6, 3, false);
        aVar.D(9, this.e);
        String strG2 = aVar.g();
        return strG2 != null && strG2.startsWith("WEBVTT");
    }

    @Override // myobfuscated.p1631pf.j
    public final int h(myobfuscated.p1631pf.k kVar, myobfuscated.J2.s sVar) throws ParserException, EOFException, InterruptedIOException {
        Matcher matcher;
        String strG;
        this.d.getClass();
        int i = (int) ((myobfuscated.p1631pf.g) kVar).c;
        int i2 = this.f;
        byte[] bArr = this.e;
        if (i2 == bArr.length) {
            this.e = Arrays.copyOf(bArr, ((i != -1 ? i : bArr.length) * 3) / 2);
        }
        byte[] bArr2 = this.e;
        int i3 = this.f;
        int i4 = ((myobfuscated.p1631pf.g) kVar).read(bArr2, i3, bArr2.length - i3);
        if (i4 != -1) {
            int i5 = this.f + i4;
            this.f = i5;
            if (i == -1 || i5 != i) {
                return 0;
            }
        }
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a(this.e);
        myobfuscated.p643bg.j.c(aVar);
        long j = 0;
        long jB = 0;
        for (String strG2 = aVar.g(); !TextUtils.isEmpty(strG2); strG2 = aVar.g()) {
            if (strG2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher2 = g.matcher(strG2);
                if (!matcher2.find()) {
                    throw new ParserException("X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(strG2));
                }
                Matcher matcher3 = h.matcher(strG2);
                if (!matcher3.find()) {
                    throw new ParserException("X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(strG2));
                }
                String strGroup = matcher2.group(1);
                strGroup.getClass();
                jB = myobfuscated.p643bg.j.b(strGroup);
                String strGroup2 = matcher3.group(1);
                strGroup2.getClass();
                j = (Long.parseLong(strGroup2) * 1000000) / 90000;
            }
        }
        while (true) {
            String strG3 = aVar.g();
            if (strG3 == null) {
                matcher = null;
                break;
            }
            if (!myobfuscated.p643bg.j.a.matcher(strG3).matches()) {
                matcher = myobfuscated.p643bg.h.a.matcher(strG3);
                if (matcher.matches()) {
                    break;
                }
            } else {
                do {
                    strG = aVar.g();
                    if (strG == null) {
                        break;
                    }
                } while (!strG.isEmpty());
            }
        }
        if (matcher == null) {
            b(0L);
            return -1;
        }
        String strGroup3 = matcher.group(1);
        strGroup3.getClass();
        long jB2 = myobfuscated.p643bg.j.b(strGroup3);
        long jB3 = this.b.b(((((j + jB2) - jB) * 90000) / 1000000) % 8589934592L);
        myobfuscated.p1631pf.v vVarB = b(jB3 - jB2);
        byte[] bArr3 = this.e;
        int i6 = this.f;
        myobfuscated.p748d9.a aVar2 = this.c;
        aVar2.D(i6, bArr3);
        vVarB.e(this.f, aVar2);
        vVarB.b(jB3, 1, this.f, 0, null);
        return -1;
    }

    @Override // myobfuscated.p1631pf.j
    public final void i(myobfuscated.p1631pf.l lVar) {
        this.d = lVar;
        lVar.G(new myobfuscated.p1631pf.n(-9223372036854775807L));
    }

    @Override // myobfuscated.p1631pf.j
    public final void release() {
    }
}
