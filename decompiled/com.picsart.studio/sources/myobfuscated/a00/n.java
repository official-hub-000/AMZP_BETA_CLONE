package myobfuscated.a00;

import com.ds.picsart.view.notification.PicsartNotification;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextGeneratorFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class n implements myobfuscated.p2062vk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartNotification b;

    public /* synthetic */ n(PicsartNotification picsartNotification, int i) {
        this.a = i;
        this.b = picsartNotification;
    }

    @Override // myobfuscated.p2062vk0.a
    public final void c(Object obj) {
        int i = this.a;
        PicsartNotification picsartNotification = this.b;
        myobfuscated.p1053hc.d dVar = (myobfuscated.p1053hc.d) obj;
        switch (i) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = TextGeneratorFragment.t0;
                if (dVar instanceof myobfuscated.p1053hc.d) {
                    picsartNotification.setVisibility(8);
                }
                break;
            default:
                if (dVar instanceof myobfuscated.p1053hc.d) {
                    com.picsart.extensions.android.b.a(picsartNotification);
                }
                break;
        }
    }
}
