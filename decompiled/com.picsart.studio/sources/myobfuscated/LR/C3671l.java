package myobfuscated.LR;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: renamed from: myobfuscated.LR.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3671l extends androidx.recyclerview.widget.t {
    public final AppCompatImageView b;
    public final SimpleDraweeView c;
    public final AppCompatImageView d;
    public final AppCompatImageView e;
    public final LottieAnimationView f;

    public C3671l(View view, myobfuscated.p701ca0.b bVar) {
        super(view);
        AppCompatImageView appCompatImageView = (AppCompatImageView) view.findViewById(R.id.image_ai_badge);
        this.b = appCompatImageView;
        View viewFindViewById = view.findViewById(R.id.zoomable_item_id);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.c = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.plus_text);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) viewFindViewById2;
        this.d = appCompatImageView2;
        View viewFindViewById3 = view.findViewById(R.id.replay_icon);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.e = (AppCompatImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.double_tap_to_save);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        this.f = (LottieAnimationView) viewFindViewById4;
        if (appCompatImageView != null) {
            myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
            aVar.i(Size.LARGE);
            aVar.j(ToolBadge.AI_CIRCLE);
            aVar.e(false);
            appCompatImageView.setForeground(aVar);
        }
        appCompatImageView2.setImageResource(myobfuscated.p577ai.p.g(bVar, R.drawable.ic_crown_premium_content, null, null, 30).a);
    }
}
