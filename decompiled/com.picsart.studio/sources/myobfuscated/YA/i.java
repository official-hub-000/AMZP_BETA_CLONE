package myobfuscated.YA;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.p879f4.a {
    public final LinearLayout a;
    public final PicsartTextView b;
    public final PicsartSwitch c;

    public i(LinearLayout linearLayout, PicsartTextView picsartTextView, PicsartSwitch picsartSwitch) {
        this.a = linearLayout;
        this.b = picsartTextView;
        this.c = picsartSwitch;
    }

    public static i a(View view) {
        int i = R.id.switch_label;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.switch_label, view);
        if (picsartTextView != null) {
            i = R.id.switch_toggle;
            PicsartSwitch picsartSwitch = (PicsartSwitch) AbstractC4124a.t(R.id.switch_toggle, view);
            if (picsartSwitch != null) {
                return new i((LinearLayout) view, picsartTextView, picsartSwitch);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
