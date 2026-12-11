package myobfuscated.p2071vv;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import java.util.Set;
import myobfuscated.CO.i;
import myobfuscated.Ci0.a;
import myobfuscated.Ci0.f;
import myobfuscated.p1285kw.z;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class J extends t {
    public static final Set d = myobfuscated.Dk0.t.k1(new String[]{"draw_color_app", "draw_new_canvas", "draw_use_photo", "draw_color_picker", "draw_recover_projects"});
    public final i b;
    public z c;

    public J(i iVar) {
        super((ConstraintLayout) iVar.b);
        this.b = iVar;
        boolean z = (AbstractC5247p.u(this.itemView, "getContext(...)").uiMode & 48) == 32;
        ((View) iVar.e).setBackgroundColor(a.c.a(z));
        PicsartTextView picsartTextView = (PicsartTextView) iVar.c;
        picsartTextView.setTypography(Typography.T4);
        picsartTextView.setTextColor(f.b.a(z));
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = Spacings.S8.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams);
    }
}
