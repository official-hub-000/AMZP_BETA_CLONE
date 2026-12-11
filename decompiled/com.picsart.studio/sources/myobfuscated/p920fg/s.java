package myobfuscated.p920fg;

import com.google.android.exoplayer2.upstream.DataSource$Factory;

/* JADX INFO: loaded from: classes4.dex */
public final class s implements DataSource$Factory {
    public p b;
    public String c;
    public final y a = new y(0);
    public final int d = 8000;
    public final int e = 8000;

    @Override // com.google.android.exoplayer2.upstream.DataSource$Factory
    public final InterfaceC4316j b() {
        t tVar = new t(this.c, this.d, this.e, this.a);
        p pVar = this.b;
        if (pVar != null) {
            tVar.H(pVar);
        }
        return tVar;
    }
}
