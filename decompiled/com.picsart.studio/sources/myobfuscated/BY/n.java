package myobfuscated.BY;

import com.picsart.create.selection.ItemProvider;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class n implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tool.mask.c b;

    public /* synthetic */ n(com.picsart.studio.editor.tool.mask.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ItemProvider itemProviderT1;
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tool.mask.c cVar = this.b;
                if (((com.picsart.payment.impl.subscription.data.d) cVar.D0.getValue()).h().a) {
                    cVar.e0 = true;
                    break;
                } else if (!cVar.x0) {
                    l lVar = cVar.g0;
                    if ((lVar != null ? lVar.g0() : -1) != -1 && (itemProviderT1 = cVar.T1()) != null) {
                        if (!itemProviderT1.j()) {
                            cVar.e0 = true;
                        } else if (!cVar.z0) {
                            cVar.e0 = false;
                        }
                        break;
                    }
                }
                break;
            case 1:
                com.picsart.studio.editor.tool.mask.c.P1(this.b);
                break;
            default:
                com.picsart.studio.editor.tool.mask.c.P1(this.b);
                break;
        }
    }
}
