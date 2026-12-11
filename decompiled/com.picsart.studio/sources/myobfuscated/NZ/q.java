package myobfuscated.NZ;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class q implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.e b;

    public /* synthetic */ q(com.picsart.studio.editor.tools.addobjects.panel.e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.f.invoke();
                break;
            default:
                myobfuscated.Oq.a aVar = this.b.k;
                if (aVar != null) {
                    aVar.I();
                }
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
