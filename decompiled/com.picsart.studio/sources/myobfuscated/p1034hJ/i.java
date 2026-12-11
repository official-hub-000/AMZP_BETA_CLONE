package myobfuscated.p1034hJ;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends t {
    public final SimpleDraweeView b;
    public final PicsartTextView c;
    public final PicsartTextView d;
    public final PicsartTextView e;
    public final SimpleDraweeView f;
    public final View g;
    public final PicsartTextView h;
    public final ImageView i;
    public final LinearLayout j;

    public i(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.action_bar_avatar);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.ac_bar_title);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (PicsartTextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.ac_bar_subtitle);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (PicsartTextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.image_browser_replay_badge);
        j.i(viewFindViewById4, "findViewById(...)");
        this.e = (PicsartTextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.verified_badge);
        j.i(viewFindViewById5, "findViewById(...)");
        this.f = (SimpleDraweeView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.back_btn_menu);
        j.i(viewFindViewById6, "findViewById(...)");
        this.g = viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.follow_button);
        j.i(viewFindViewById7, "findViewById(...)");
        this.h = (PicsartTextView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.more_button);
        j.i(viewFindViewById8, "findViewById(...)");
        this.i = (ImageView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.action_bar_user);
        j.i(viewFindViewById9, "findViewById(...)");
        this.j = (LinearLayout) viewFindViewById9;
    }
}
