package myobfuscated.Z40;

import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment;
import com.picsart.studio.reusableviews.alertview.AlertView;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p621bM.f;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ AlertView b;

    public /* synthetic */ d(AlertView alertView, int i) {
        this.a = i;
        this.b = alertView;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        AlertView alertView = this.b;
        switch (i) {
            case 0:
                alertView.b();
                break;
            case 1:
                ((Integer) obj).intValue();
                f fVar = AIReplaceToolFragment.s0;
                alertView.b();
                break;
            case 2:
                ((Integer) obj).intValue();
                p[] pVarArr = ObjectRemovalFragment.G1;
                alertView.b();
                break;
            case 3:
                ((Integer) obj).intValue();
                p[] pVarArr2 = ObjectRemovalFragment.G1;
                alertView.b();
                break;
            default:
                ((Integer) obj).intValue();
                p[] pVarArr3 = ObjectRemovalFragment.G1;
                alertView.b();
                break;
        }
        return wVar;
    }
}
