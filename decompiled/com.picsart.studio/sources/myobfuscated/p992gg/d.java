package myobfuscated.p992gg;

import com.google.android.exoplayer2.upstream.DataSource$Factory;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements DataSource$Factory {
    public s a;
    public final w b = new w();
    public b c;
    public boolean d;
    public DataSource$Factory e;
    public int f;

    public final e a(InterfaceC4316j interfaceC4316j, int i) {
        c cVar;
        s sVar = this.a;
        sVar.getClass();
        if (this.d || interfaceC4316j == null) {
            cVar = null;
        } else {
            b bVar = this.c;
            if (bVar != null) {
                s sVar2 = (s) bVar.b;
                sVar2.getClass();
                cVar = new c(sVar2);
            } else {
                cVar = new c(sVar);
            }
        }
        return new e(sVar, interfaceC4316j, this.b.b(), cVar, i);
    }

    @Override // com.google.android.exoplayer2.upstream.DataSource$Factory
    public final InterfaceC4316j b() {
        DataSource$Factory dataSource$Factory = this.e;
        return a(dataSource$Factory != null ? dataSource$Factory.b() : null, this.f);
    }
}
