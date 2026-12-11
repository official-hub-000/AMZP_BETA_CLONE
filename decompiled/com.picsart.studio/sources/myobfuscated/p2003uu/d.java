package myobfuscated.p2003uu;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends t {
    public final TextView b;

    public d(FrameLayout frameLayout) {
        super(frameLayout);
        View viewFindViewById = frameLayout.findViewById(R.id.title);
        j.i(viewFindViewById, "findViewById(...)");
        TextView textView = (TextView) viewFindViewById;
        this.b = textView;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int iL = b.l(16.0f);
        marginLayoutParams.setMarginStart(iL);
        marginLayoutParams.topMargin = iL;
        marginLayoutParams.bottomMargin = b.l(8.0f);
        textView.setLayoutParams(marginLayoutParams);
        textView.setTypeface(p.b(R.font.semi_bold, textView.getContext()));
        textView.setTextSize(1, 16.0f);
        textView.setTextColor(myobfuscated.s1.b.a(textView.getContext(), R.color.black_22));
    }
}
