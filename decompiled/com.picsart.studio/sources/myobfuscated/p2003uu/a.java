package myobfuscated.p2003uu;

import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.picsart.studio.R;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.WT.c;
import myobfuscated.p1937u1.p;
import myobfuscated.p2011v1.d;
import myobfuscated.p581al0.u;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends c {
    public final boolean b;
    public final TextView c;
    public final AppCompatImageView d;
    public final int e;
    public final Typeface f;

    public a(View view, boolean z) {
        super(view);
        this.b = z;
        this.c = (TextView) view.findViewById(R.id.title);
        this.d = (AppCompatImageView) view.findViewById(R.id.background_view);
        this.e = b.a(view.getContext(), R.color.gray_8);
        this.f = p.b(R.font.medium, view.getContext());
    }

    @Override // myobfuscated.WT.c
    public final void o(Object obj) {
        myobfuscated.p1929tu.b bVar = (myobfuscated.p1929tu.b) obj;
        j.j(bVar, "item");
        String str = bVar.a;
        Locale locale = Locale.getDefault();
        j.i(locale, "getDefault(...)");
        String strO0 = u.o0(str, locale);
        TextView textView = this.c;
        textView.setText(strO0);
        View view = this.itemView;
        boolean z = bVar.d;
        view.setEnabled(z);
        boolean z2 = bVar.c;
        boolean z3 = this.b;
        AppCompatImageView appCompatImageView = this.d;
        if (z2) {
            appCompatImageView.setVisibility(z3 ? 0 : 8);
            textView.setTextColor(-1);
            textView.setTypeface(p.b(R.font.semi_bold, this.itemView.getContext()));
        } else {
            appCompatImageView.setVisibility(z3 ? 4 : 8);
            textView.setTypeface(this.f);
            int iL = this.e;
            if (!z) {
                iL = d.l(iL, 77);
            }
            textView.setTextColor(iL);
        }
    }
}
