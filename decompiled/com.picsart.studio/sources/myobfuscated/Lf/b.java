package myobfuscated.Lf;

import com.google.android.exoplayer2.Format;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.u;
import myobfuscated.p1631pf.v;
import myobfuscated.p920fg.InterfaceC4314h;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements v {
    public final int a;
    public final Format b;
    public final myobfuscated.p1631pf.i c = new myobfuscated.p1631pf.i();
    public Format d;
    public v e;
    public long f;

    public b(int i, int i2, Format format) {
        this.a = i2;
        this.b = format;
    }

    @Override // myobfuscated.p1631pf.v
    public final void a(int i, myobfuscated.p748d9.a aVar) {
        v vVar = this.e;
        int i2 = w.a;
        vVar.e(i, aVar);
    }

    @Override // myobfuscated.p1631pf.v
    public final void b(long j, int i, int i2, int i3, u uVar) {
        long j2 = this.f;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.e = this.c;
        }
        v vVar = this.e;
        int i4 = w.a;
        vVar.b(j, i, i2, i3, uVar);
    }

    @Override // myobfuscated.p1631pf.v
    public final void c(Format format) {
        Format format2 = this.b;
        if (format2 != null) {
            format = format.e(format2);
        }
        this.d = format;
        v vVar = this.e;
        int i = w.a;
        vVar.c(format);
    }

    @Override // myobfuscated.p1631pf.v
    public final int d(InterfaceC4314h interfaceC4314h, int i, boolean z) {
        v vVar = this.e;
        int i2 = w.a;
        return vVar.d(interfaceC4314h, i, z);
    }

    @Override // myobfuscated.p1631pf.v
    public final /* synthetic */ void e(int i, myobfuscated.p748d9.a aVar) {
        myobfuscated.p1518o2.e.h(this, aVar, i);
    }
}
