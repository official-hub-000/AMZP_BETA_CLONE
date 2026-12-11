package myobfuscated.p687cJ;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class v extends t {
    public final ImageView b;

    public v(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.back_btn_menu);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (ImageView) viewFindViewById;
        view.findViewById(R.id.replay_preview).setVisibility(0);
        ((Group) view.findViewById(R.id.constraint_group)).setVisibility(8);
    }
}
