package myobfuscated.p1034hJ;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.o;
import androidx.recyclerview.widget.t;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.replay.LinkView;
import com.picsart.imagebrowser.replay.b;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.picsart.studio.apiv3.model.Settings;
import myobfuscated.B40.d;
import myobfuscated.Ck0.g;
import myobfuscated.F1.C3156o;
import myobfuscated.K70.l;
import myobfuscated.Qk0.c;
import myobfuscated.VT.D0;
import myobfuscated.Wb0.a;
import myobfuscated.p1313lJ.m;
import myobfuscated.p1561oc0.i;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.w1;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p875f00.f;

/* JADX INFO: loaded from: classes7.dex */
public class j extends t {
    public static final /* synthetic */ int f = 0;
    public final ImageBrowserItemFragment b;
    public final b c;
    public final LottieAnimationView d;
    public final g e;

    public j(View view, o oVar, a aVar, c cVar, ImageBrowserItemFragment imageBrowserItemFragment) {
        super(view);
        this.b = imageBrowserItemFragment;
        ReplayHistoryCardConfig editHistoryConfig = Settings.getEditHistoryConfig();
        myobfuscated.Rk0.j.i(editHistoryConfig, "getEditHistoryConfig(...)");
        this.c = new b(view, editHistoryConfig, imageBrowserItemFragment, oVar, cVar);
        this.d = (LottieAnimationView) view.findViewById(R.id.double_tap_to_save);
        this.e = kotlin.a.b(new f(11, this, aVar));
        l lVar = this.c.d;
        ViewGroup.LayoutParams layoutParams = ((LinkView) lVar.k).getLayoutParams();
        myobfuscated.p1440n1.f fVar = layoutParams instanceof myobfuscated.p1440n1.f ? (myobfuscated.p1440n1.f) layoutParams : null;
        if (fVar == null) {
            return;
        }
        fVar.t = 0;
        fVar.v = -1;
        fVar.setMarginStart(myobfuscated.Cl0.b.l(20.0f));
        ((LinkView) lVar.k).setLayoutParams(fVar);
    }

    public final void o(m mVar, String str, com.picsart.studio.zoom.a aVar, C4289v c4289v) {
        b bVar = this.c;
        bVar.h = aVar;
        l lVar = bVar.d;
        AbstractC5493f abstractC5493f = mVar.b;
        ImageItem imageItem = (ImageItem) abstractC5493f.a();
        if (imageItem != null) {
            bVar.f(imageItem, abstractC5493f instanceof w1, true, str);
            ((SimpleDraweeView) lVar.e).setOnTouchListener(new D0(new C3156o(this.itemView.getContext(), new d(1, this, imageItem)), 2));
            if (mVar.o) {
                return;
            }
            g gVar = this.e;
            ((com.picsart.imagebrowser.ui.adapter.uiBinder.c) gVar.getValue()).b.setVisibility(0);
            ((LinearLayout) ((i) lVar.g).b).setVisibility(0);
            ((com.picsart.imagebrowser.ui.adapter.uiBinder.c) gVar.getValue()).a(mVar, this.b, c4289v);
        }
    }
}
