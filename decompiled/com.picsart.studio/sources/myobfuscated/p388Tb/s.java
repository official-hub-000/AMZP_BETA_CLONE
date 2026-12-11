package myobfuscated.p388Tb;

import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartEditorLayerList b;

    public /* synthetic */ s(PicsartEditorLayerList picsartEditorLayerList, int i) {
        this.a = i;
        this.b = picsartEditorLayerList;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(this.b.d);
            case 1:
                this.b.l();
                return w.a;
            default:
                return this.b.q;
        }
    }
}
