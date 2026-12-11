package myobfuscated.p291Nz;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.editor.common.band.a b;
    public final /* synthetic */ b c;

    public /* synthetic */ a(com.picsart.editor.common.band.a aVar, b bVar, int i) {
        this.a = i;
        this.b = aVar;
        this.c = bVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                b bVar = this.c;
                com.picsart.editor.common.band.a aVar = this.b;
                aVar.c.remove(bVar);
                aVar.b.invoke();
                break;
            default:
                b bVar2 = this.c;
                com.picsart.editor.common.band.a aVar2 = this.b;
                aVar2.d.remove(bVar2);
                aVar2.b.invoke();
                break;
        }
        return w.a;
    }
}
