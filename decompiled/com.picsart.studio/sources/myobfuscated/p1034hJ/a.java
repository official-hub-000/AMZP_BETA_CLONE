package myobfuscated.p1034hJ;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.social.ClickAction;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.CO.i;
import myobfuscated.Rk0.j;
import myobfuscated.p618bJ.C4139h;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ImageBrowserItemFragment b;

    public /* synthetic */ a(ImageBrowserItemFragment imageBrowserItemFragment, int i) {
        this.a = i;
        this.b = imageBrowserItemFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.g0(null, -1, ClickAction.ACTION_EXPAND_PROMPT, new Object[0]);
                break;
            default:
                ImageBrowserItemFragment imageBrowserItemFragment = this.b;
                FrameLayout frameLayoutR1 = imageBrowserItemFragment.R1();
                if (frameLayoutR1 != null) {
                    frameLayoutR1.setVisibility(8);
                }
                com.picsart.imagebrowser.viewmodel.a aVarS1 = imageBrowserItemFragment.S1();
                j.j(aVarS1, "viewModel");
                C4139h c4139h = (C4139h) aVarS1.u4();
                j.j(c4139h, "it");
                i iVar = imageBrowserItemFragment.g0;
                if (iVar != null) {
                    RecyclerView recyclerView = (RecyclerView) iVar.e;
                    recyclerView.scrollToPosition(c4139h.n);
                    recyclerView.smoothScrollToPosition(0);
                    imageBrowserItemFragment.T0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                break;
        }
    }
}
