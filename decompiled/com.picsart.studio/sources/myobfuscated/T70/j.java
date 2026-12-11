package myobfuscated.T70;

import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.subscription.bluefooted.BeforeAndAfterView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class j extends t {
    public final ConstraintLayout b;
    public final SimpleDraweeView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public final Button g;
    public final Button h;
    public final BeforeAndAfterView i;
    public final SimpleDraweeView j;

    public j(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.adapter_item);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (ConstraintLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.item_image);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewFindViewById2;
        this.c = simpleDraweeView;
        View viewFindViewById3 = view.findViewById(R.id.item_title);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.d = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.item_desc);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        this.e = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.card_desc);
        myobfuscated.Rk0.j.i(viewFindViewById5, "findViewById(...)");
        this.f = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.item_button);
        myobfuscated.Rk0.j.i(viewFindViewById6, "findViewById(...)");
        this.g = (Button) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.item_button_small_screen);
        myobfuscated.Rk0.j.i(viewFindViewById7, "findViewById(...)");
        this.h = (Button) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.before_after_view);
        myobfuscated.Rk0.j.i(viewFindViewById8, "findViewById(...)");
        this.i = (BeforeAndAfterView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.banner_container);
        myobfuscated.Rk0.j.i(viewFindViewById9, "findViewById(...)");
        View viewFindViewById10 = view.findViewById(R.id.view);
        myobfuscated.Rk0.j.i(viewFindViewById10, "findViewById(...)");
        this.j = (SimpleDraweeView) viewFindViewById10;
        myobfuscated.Gd.b bVar = new myobfuscated.Gd.b(simpleDraweeView.getResources());
        float f = d.a;
        bVar.p = myobfuscated.Gd.d.a(f, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        simpleDraweeView.setHierarchy(bVar.a());
    }
}
