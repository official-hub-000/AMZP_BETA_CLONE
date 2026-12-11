package myobfuscated.p1635pi0;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Rk0.j;
import myobfuscated.p1502nn.c;
import myobfuscated.p1715qu.f;
import myobfuscated.p1915ti0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class h extends t {
    public final b b;
    public final CheckBox c;
    public final TextView d;
    public final TextView e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(View view, b bVar) {
        super(view);
        j.j(bVar, "listener");
        this.b = bVar;
        View viewFindViewById = view.findViewById(R.id.row_check_box);
        j.h(viewFindViewById, "null cannot be cast to non-null type android.widget.CheckBox");
        CheckBox checkBox = (CheckBox) viewFindViewById;
        this.c = checkBox;
        View viewFindViewById2 = view.findViewById(R.id.row_current_language);
        j.h(viewFindViewById2, "null cannot be cast to non-null type android.widget.TextView");
        this.d = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.row_current_def_lang_code);
        j.h(viewFindViewById3, "null cannot be cast to non-null type android.widget.TextView");
        TextView textView = (TextView) viewFindViewById3;
        this.e = textView;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        int marginEnd = marginLayoutParams.getMarginEnd();
        int iO = f.o(Spacings.S6, "value", marginLayoutParams, marginStart);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = iO;
        textView.setLayoutParams(marginLayoutParams);
        view.setOnClickListener(new c(this, 11));
        checkBox.setClickable(false);
    }
}
