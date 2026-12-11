package myobfuscated.A20;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class h implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.video.transcoder.export.b b;

    public /* synthetic */ h(com.picsart.studio.editor.video.transcoder.export.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.video.transcoder.export.b bVar = this.b;
                bVar.g.clearVideoSurface();
                bVar.g.release();
                bVar.e.a = null;
                break;
            default:
                this.b.g.setPlayWhenReady(true);
                break;
        }
        return w.a;
    }
}
