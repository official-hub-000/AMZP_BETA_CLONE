package myobfuscated.p388Tb;

import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartEditorLayerList b;

    public /* synthetic */ r(PicsartEditorLayerList picsartEditorLayerList, int i) {
        this.a = i;
        this.b = picsartEditorLayerList;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0021  */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        boolean z;
        switch (this.a) {
            case 0:
                ((Boolean) obj).getClass();
                this.b.e();
                return w.a;
            default:
                int iIntValue = ((Integer) obj).intValue();
                PicsartEditorLayerList picsartEditorLayerList = this.b;
                j jVar = (j) u.R0(picsartEditorLayerList.i(iIntValue), picsartEditorLayerList.q);
                if (jVar != null) {
                    z = jVar.b;
                }
                return Boolean.valueOf(z);
        }
    }
}
