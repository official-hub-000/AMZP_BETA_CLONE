package myobfuscated.p687cJ;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class n extends t {
    public final PicsartButton b;

    public n(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.load_more_button);
        j.i(viewFindViewById, "findViewById(...)");
        PicsartButton picsartButton = (PicsartButton) viewFindViewById;
        this.b = picsartButton;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings = Spacings.S16;
        marginLayoutParams.setMargins(spacings.getPxValueInt(), 0, spacings.getPxValueInt(), 0);
        view.setLayoutParams(marginLayoutParams);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            viewGroup.addView(picsartButton);
        }
    }
}
