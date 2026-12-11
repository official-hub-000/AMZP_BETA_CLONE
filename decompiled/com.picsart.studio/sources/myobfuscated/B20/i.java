package myobfuscated.B20;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class i implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ com.picsart.studio.editor.video.transcoder.preview.a b;
    public final /* synthetic */ int c;
    public final /* synthetic */ com.picsart.media.transcoder.model.a d;
    public final /* synthetic */ myobfuscated.Qk0.a e;

    public /* synthetic */ i(com.picsart.studio.editor.video.transcoder.preview.a aVar, int i, com.picsart.media.transcoder.model.a aVar2, myobfuscated.Qk0.a aVar3) {
        this.b = aVar;
        this.c = i;
        this.d = aVar2;
        this.e = aVar3;
    }

    public /* synthetic */ i(com.picsart.studio.editor.video.transcoder.preview.a aVar, com.picsart.media.transcoder.model.a aVar2, int i, myobfuscated.Qk0.a aVar3) {
        this.b = aVar;
        this.d = aVar2;
        this.c = i;
        this.e = aVar3;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                myobfuscated.p2034vM.a.f(this.b, this.d, this.c, false, null, this.e, 12);
                break;
            default:
                com.picsart.studio.editor.video.transcoder.preview.a aVar = this.b;
                ArrayList arrayList = aVar.b;
                int i = this.c;
                com.picsart.media.transcoder.model.a aVar2 = this.d;
                arrayList.add(i, aVar2);
                aVar.g(aVar2, i, this.e);
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
