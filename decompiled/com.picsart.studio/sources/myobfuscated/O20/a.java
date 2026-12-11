package myobfuscated.O20;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.video.view.timeline.touches.a b;

    public /* synthetic */ a(com.picsart.studio.editor.video.view.timeline.touches.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        boolean z;
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.video.view.timeline.touches.a aVar = this.b;
                return Boolean.valueOf(aVar.d.a || aVar.f.a);
            case 1:
                z = this.b.d.g;
                break;
            default:
                z = this.b.d.g;
                break;
        }
        return Boolean.valueOf(z);
    }
}
