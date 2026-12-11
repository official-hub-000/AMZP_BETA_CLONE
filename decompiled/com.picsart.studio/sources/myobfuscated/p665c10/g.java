package myobfuscated.p665c10;

import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import myobfuscated.Ag0.c;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ RemoveBackgroundFragment b;

    public /* synthetic */ g(RemoveBackgroundFragment removeBackgroundFragment, int i) {
        this.a = i;
        this.b = removeBackgroundFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        RemoveBackgroundFragment removeBackgroundFragment = this.b;
        switch (i) {
            case 0:
                c cVar = removeBackgroundFragment.O0;
                if (cVar != null) {
                    cVar.x();
                }
                break;
            default:
                p[] pVarArr = RemoveBackgroundFragment.D1;
                removeBackgroundFragment.q3();
                break;
        }
    }
}
