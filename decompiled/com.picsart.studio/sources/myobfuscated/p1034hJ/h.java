package myobfuscated.p1034hJ;

import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserDraweeView;
import com.picsart.imagebrowser.ui.adapter.uiBinder.c;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.CO.i;
import myobfuscated.Ck0.g;
import myobfuscated.FE.a;
import myobfuscated.LI.d;
import myobfuscated.X20.e;
import myobfuscated.p118Fd.s;
import myobfuscated.p1313lJ.m;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.O;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p875f00.f;
import myobfuscated.p964gJ.b;

/* JADX INFO: loaded from: classes7.dex */
public class h extends t {
    public static final /* synthetic */ int e = 0;
    public final i b;
    public final a c;
    public final g d;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(i iVar, myobfuscated.Wb0.a aVar) {
        ConstraintLayout constraintLayout = (ConstraintLayout) iVar.b;
        super(constraintLayout);
        this.b = iVar;
        ImageBrowserDraweeView imageBrowserDraweeView = (ImageBrowserDraweeView) iVar.e;
        s sVar = s.f;
        a aVar2 = new a();
        aVar2.b = imageBrowserDraweeView;
        ((myobfuscated.Gd.a) imageBrowserDraweeView.getZoomableDraweeView().getHierarchy()).l();
        ((myobfuscated.Gd.a) imageBrowserDraweeView.getZoomableDraweeView().getHierarchy()).p(R.color.gray_e5);
        ((myobfuscated.Gd.a) imageBrowserDraweeView.getZoomableDraweeView().getHierarchy()).j(sVar);
        this.c = aVar2;
        this.d = kotlin.a.b(new f(10, this, aVar));
        myobfuscated.p2326zL.a.c((RecyclerView) iVar.c);
        constraintLayout.setBackgroundColor(myobfuscated.Ci0.a.d.c());
    }

    public final void o(int i) {
        if (i <= 0) {
            return;
        }
        ImageBrowserDraweeView imageBrowserDraweeView = (ImageBrowserDraweeView) this.c.b;
        ViewGroup.LayoutParams layoutParams = imageBrowserDraweeView.getLayoutParams();
        if (layoutParams == null) {
            imageBrowserDraweeView.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
        } else {
            if (layoutParams.height == i) {
                return;
            }
            layoutParams.height = i;
            imageBrowserDraweeView.setLayoutParams(layoutParams);
        }
    }

    public final void p(m mVar, ImageBrowserItemFragment imageBrowserItemFragment, C4289v c4289v) {
        ((c) this.d.getValue()).a(mVar, imageBrowserItemFragment, c4289v);
    }

    public final void q(b bVar) {
        SocialBaseActivity socialBaseActivity;
        a aVar = this.c;
        ImageBrowserDraweeView imageBrowserDraweeView = (ImageBrowserDraweeView) aVar.b;
        String str = bVar.f;
        String str2 = bVar.b;
        AbstractC5493f abstractC5493f = bVar.a;
        ImageItem imageItem = (ImageItem) abstractC5493f.a();
        if (imageItem != null) {
            String strO = imageItem.o();
            SimpleDraweeView simpleDraweeView = imageBrowserDraweeView.b;
            if (!TextUtils.isEmpty(strO)) {
                if (strO.equals("sticker")) {
                    int i = imageBrowserDraweeView.d;
                    simpleDraweeView.setPadding(i, i, i, i);
                } else if (strO.equals(Card.TYPE_PHOTO)) {
                    simpleDraweeView.setPadding(0, 0, 0, 0);
                }
                simpleDraweeView.invalidate();
            }
            imageBrowserDraweeView.getZoomableDraweeView().setAspectRatio(imageItem.h());
        }
        if (abstractC5493f instanceof O) {
            ImageItem imageItem2 = (ImageItem) abstractC5493f.a();
            if (imageItem2 != null) {
                ((myobfuscated.Gd.a) imageBrowserDraweeView.getZoomableDraweeView().getHierarchy()).l();
                aVar.A(imageItem2, str2, str);
                return;
            }
            return;
        }
        ImageItem imageItem3 = (ImageItem) abstractC5493f.a();
        if (imageItem3 != null) {
            if (!aVar.a && (socialBaseActivity = (SocialBaseActivity) bVar.c.get()) != null) {
                imageBrowserDraweeView.setOnTouchListener(new e(socialBaseActivity, imageBrowserDraweeView, imageBrowserDraweeView.getZoomableDraweeView(), !d.k(imageItem3) ? new n(aVar, 18, imageItem3, bVar) : null, socialBaseActivity.getZoomAnimation(), imageItem3));
                aVar.a = true;
            }
            aVar.A(imageItem3, str2, str);
        }
    }
}
