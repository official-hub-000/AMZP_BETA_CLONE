package myobfuscated.p1042hR;

import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.picsart.profile.dialogs.DisplayInfo;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1937u1.p;
import myobfuscated.p581al0.q;
import myobfuscated.p902fR.a;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends l {
    public final a i;
    public final ArrayList j = new ArrayList();

    public f(a aVar) {
        this.i = aVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.j.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        o oVar = (o) tVar;
        j.j(oVar, "holder");
        n nVar = oVar.b;
        oVar.getAdapterPosition();
        DisplayInfo displayInfo = (DisplayInfo) this.j.get(oVar.getAdapterPosition());
        nVar.getClass();
        j.j(displayInfo, "reportReasonItem");
        String str = displayInfo.c;
        CharSequence charSequence = displayInfo.a;
        TextView textView = (TextView) nVar.d;
        String str2 = displayInfo.b;
        if (str2.length() != 0) {
            SpannableString spannableString = new SpannableString(charSequence);
            myobfuscated.L90.a aVar = new myobfuscated.L90.a(nVar, 1, displayInfo, textView);
            int iW0 = q.W0(charSequence, str2, 0, false, 6);
            Integer numValueOf = Integer.valueOf(iW0);
            if (iW0 <= -1) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
            spannableString.setSpan(aVar, iIntValue, str2.length() + iIntValue, 33);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            charSequence = spannableString;
        }
        textView.setText(charSequence);
        if (str.length() > 0) {
            textView.setContentDescription(str);
        }
        textView.setTypeface(p.b(displayInfo.e, textView.getContext()));
        textView.setClickable(displayInfo.f);
        textView.setTextColor(displayInfo.d);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        n nVar = new n(1, myobfuscated.p1300l8.a.l(viewGroup, "from(...)"), viewGroup);
        nVar.v(this);
        return new o(nVar);
    }
}
