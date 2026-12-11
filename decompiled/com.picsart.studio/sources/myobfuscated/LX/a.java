package myobfuscated.LX;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.main.viewmodel.d b;

    public /* synthetic */ a(com.picsart.studio.editor.main.viewmodel.d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return ((com.picsart.editor.domain.interactor.history.a) this.b.d).w;
            default:
                return ((com.picsart.editor.domain.interactor.history.a) this.b.d).B;
        }
    }
}
