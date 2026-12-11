package myobfuscated.Of;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.metadata.emsg.EventMessage;
import java.io.EOFException;
import java.util.Arrays;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.u;
import myobfuscated.p1631pf.v;
import myobfuscated.p920fg.InterfaceC4314h;

/* JADX INFO: loaded from: classes4.dex */
public final class p implements v {
    public static final Format f;
    public static final Format g;
    public final v a;
    public final Format b;
    public Format c;
    public byte[] d;
    public int e;

    static {
        com.google.android.exoplayer2.b bVar = new com.google.android.exoplayer2.b();
        bVar.k = "application/id3";
        f = new Format(bVar);
        com.google.android.exoplayer2.b bVar2 = new com.google.android.exoplayer2.b();
        bVar2.k = "application/x-emsg";
        g = new Format(bVar2);
    }

    public p(v vVar, int i) {
        this.a = vVar;
        if (i == 1) {
            this.b = f;
        } else {
            if (i != 3) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Unknown metadataType: ", i));
            }
            this.b = g;
        }
        this.d = new byte[0];
        this.e = 0;
    }

    @Override // myobfuscated.p1631pf.v
    public final void a(int i, myobfuscated.p748d9.a aVar) {
        int i2 = this.e + i;
        byte[] bArr = this.d;
        if (bArr.length < i2) {
            this.d = Arrays.copyOf(bArr, (i2 / 2) + i2);
        }
        aVar.e(this.e, this.d, i);
        this.e += i;
    }

    @Override // myobfuscated.p1631pf.v
    public final void b(long j, int i, int i2, int i3, u uVar) {
        this.c.getClass();
        int i4 = this.e - i3;
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a(Arrays.copyOfRange(this.d, i4 - i2, i4));
        byte[] bArr = this.d;
        System.arraycopy(bArr, i4, bArr, 0, i3);
        this.e = i3;
        String str = this.c.l;
        Format format = this.b;
        String str2 = format.l;
        String str3 = format.l;
        if (!w.a(str, str2)) {
            if (!"application/x-emsg".equals(this.c.l)) {
                Log.w("EmsgUnwrappingTrackOutput", "Ignoring sample for unsupported format: " + this.c.l);
                return;
            }
            EventMessage eventMessageU = myobfuscated.p099Ef.a.U(aVar);
            Format formatL = eventMessageU.l();
            if (formatL == null || !w.a(str3, formatL.l)) {
                Log.w("EmsgUnwrappingTrackOutput", "Ignoring EMSG. Expected it to contain wrapped " + str3 + " but actual wrapped format: " + eventMessageU.l());
                return;
            }
            byte[] bArrN = eventMessageU.n();
            bArrN.getClass();
            aVar = new myobfuscated.p748d9.a(bArrN);
        }
        int iA = aVar.a();
        v vVar = this.a;
        vVar.e(iA, aVar);
        vVar.b(j, i, iA, i3, uVar);
    }

    @Override // myobfuscated.p1631pf.v
    public final void c(Format format) {
        this.c = format;
        this.a.c(this.b);
    }

    @Override // myobfuscated.p1631pf.v
    public final int d(InterfaceC4314h interfaceC4314h, int i, boolean z) throws EOFException {
        int i2 = this.e + i;
        byte[] bArr = this.d;
        if (bArr.length < i2) {
            this.d = Arrays.copyOf(bArr, (i2 / 2) + i2);
        }
        int i3 = interfaceC4314h.read(this.d, this.e, i);
        if (i3 != -1) {
            this.e += i3;
            return i3;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // myobfuscated.p1631pf.v
    public final /* synthetic */ void e(int i, myobfuscated.p748d9.a aVar) {
        myobfuscated.p1518o2.e.h(this, aVar, i);
    }
}
