package myobfuscated.LR;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.VT.G0;

/* JADX INFO: renamed from: myobfuscated.LR.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3681w extends androidx.recyclerview.widget.t {
    public final G0 b;
    public final SimpleDraweeView c;
    public final LottieAnimationView d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3681w(G0 g0) {
        ConstraintLayout constraintLayout = g0.j;
        super(constraintLayout);
        this.b = g0;
        View viewFindViewById = constraintLayout.findViewById(R.id.zoomable_item_id);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.c = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = constraintLayout.findViewById(R.id.double_tap_to_save);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.d = (LottieAnimationView) viewFindViewById2;
    }
}
