package myobfuscated.p2149ww;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends t {
    public final CardView b;
    public final ImageView c;
    public final TextView d;

    public b(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.cvRoot);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (CardView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.ivIcon);
        j.i(viewFindViewById2, "findViewById(...)");
        ImageView imageView = (ImageView) viewFindViewById2;
        this.c = imageView;
        View viewFindViewById3 = view.findViewById(R.id.tvTitle);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (TextView) viewFindViewById3;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        Spacings spacings = Spacings.S16;
        j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        Spacings spacings2 = Spacings.S8;
        j.j(spacings2, "value");
        int pxValueInt2 = spacings2.getPxValueInt();
        int pxValueInt3 = spacings2.getPxValueInt();
        marginLayoutParams.setMarginStart(pxValueInt);
        marginLayoutParams.topMargin = pxValueInt2;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = pxValueInt3;
        imageView.setLayoutParams(marginLayoutParams);
    }
}
