package myobfuscated.p260Mj;

import android.window.OnBackInvokedCallback;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.ironsource.sdk.controller.ControllerActivity;
import com.picsart.createflow.dolphin3.presenter.album.CreateFlowAlbumContainerFragment;
import com.vungle.ads.internal.ui.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1437n.y;
import myobfuscated.p1786rv.z;
import myobfuscated.p2206xh.b;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void onBackInvoked() {
        switch (this.a) {
            case 0:
                ((ControllerActivity) this.b).g();
                return;
            case 1:
                l.b((l) this.b);
                return;
            case 2:
                ((y) this.b).F();
                return;
            case 3:
                ((Runnable) this.b).run();
                return;
            case 4:
                ((b) this.b).c();
                return;
            case 5:
                InMobiAdActivity.a((InMobiAdActivity) this.b);
                return;
            default:
                CreateFlowAlbumContainerFragment createFlowAlbumContainerFragment = (CreateFlowAlbumContainerFragment) this.b;
                if (createFlowAlbumContainerFragment.a2()) {
                    return;
                }
                z zVar = createFlowAlbumContainerFragment.v0;
                if (zVar == null) {
                    j.r("librarySwitcherViewModel");
                    throw null;
                }
                zVar.i.l(Boolean.TRUE);
                createFlowAlbumContainerFragment.b2();
                return;
        }
    }
}
