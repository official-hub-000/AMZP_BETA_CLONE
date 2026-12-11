package myobfuscated.p687cJ;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends t {
    public final SimpleDraweeView b;
    public final ViewGroup c;
    public final AppCompatTextView d;

    public d(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.icon);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.bg_item);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (ViewGroup) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.challenge_custom_link_text);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (AppCompatTextView) viewFindViewById3;
    }
}
