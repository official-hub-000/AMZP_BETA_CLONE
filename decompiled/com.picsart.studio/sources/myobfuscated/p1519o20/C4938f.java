package myobfuscated.p1519o20;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.PV.d;
import myobfuscated.Pc.b;
import myobfuscated.RB.a;

/* JADX INFO: renamed from: myobfuscated.o20.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4938f extends t {
    public final PicsartTextView b;
    public final PicsartTextView c;

    public C4938f(View view) {
        super(view);
        PicsartTextView picsartTextView = (PicsartTextView) this.itemView.findViewById(R.id.onBoardingTitleTxtView);
        this.b = picsartTextView;
        PicsartTextView picsartTextView2 = (PicsartTextView) this.itemView.findViewById(R.id.onBoardingDescriptionTxtView);
        this.c = picsartTextView2;
        a aVar = a.a;
        String str = d.a;
        picsartTextView.setDarkMode(true);
        picsartTextView2.setDarkMode(true);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S24;
        aVar2.e(spacings);
        aVar2.b(spacings);
        aVar2.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar3.e(Spacings.S24);
        aVar3.c();
        picsartTextView2.setLayoutParams(marginLayoutParams2);
        b bVar = new b(picsartTextView2);
        bVar.a(Spacings.S10);
        bVar.c();
    }
}
