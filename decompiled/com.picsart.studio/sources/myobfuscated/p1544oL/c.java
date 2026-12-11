package myobfuscated.p1544oL;

import android.os.Bundle;
import android.widget.FrameLayout;
import com.picsart.extensions.android.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1104iL.d;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends d {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ c(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.p1104iL.d, myobfuscated.p807e2.InterfaceC4274f
    public void onCreate(A a) {
        String string;
        switch (this.a) {
            case 0:
                j.j(a, "owner");
                d dVar = this.b;
                dVar.g.c("jedi::screen", dVar);
                Bundle bundleA = dVar.g.a("jedi::screen");
                if (bundleA != null && (string = bundleA.getString("id")) != null) {
                    dVar.i = string;
                    break;
                }
                break;
            default:
                super.onCreate(a);
                break;
        }
    }

    @Override // myobfuscated.p1104iL.d, myobfuscated.p807e2.InterfaceC4274f
    public void onDestroy(A a) {
        switch (this.a) {
            case 1:
                d dVar = this.b;
                if (dVar.a) {
                    dVar.d().a();
                } else {
                    j jVarD = dVar.d();
                    jVarD.d = null;
                    jVarD.stopLoading();
                    jVarD.clearHistory();
                    jVarD.a();
                    jVarD.destroy();
                }
                FrameLayout frameLayoutB = dVar.b();
                if (frameLayoutB.getChildCount() > 0) {
                    frameLayoutB.removeAllViews();
                }
                b.a(frameLayoutB);
                break;
        }
    }
}
