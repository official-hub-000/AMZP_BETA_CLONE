package myobfuscated.r00;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.e b;

    public /* synthetic */ a(com.picsart.studio.editor.tools.layers.helper.e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new com.picsart.studio.editor.tools.layers.helper.d(this.b);
            case 1:
                return new b(this.b);
            default:
                return this.b.q;
        }
    }
}
