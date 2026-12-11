package myobfuscated.p1385mH;

import android.widget.ImageView;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import myobfuscated.Rk0.j;
import myobfuscated.p546aH.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends myobfuscated.FD.b {
    public final a b;
    public final myobfuscated.p1967uR.a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(a aVar, myobfuscated.p1967uR.a aVar2) {
        super(aVar.getRoot());
        j.j(aVar2, "drawableResourceService");
        this.b = aVar;
        this.c = aVar2;
    }

    @Override // myobfuscated.FD.b
    public final void o(Object obj) {
        myobfuscated.p1164jH.b bVar = (myobfuscated.p1164jH.b) obj;
        j.j(bVar, "option");
        a aVar = this.b;
        aVar.d.setText(bVar.getCom.ironsource.X3.i.K0 java.lang.String());
        if (bVar.getCom.ironsource.X3.i.H0 java.lang.String().length() > 0) {
            PicsartTextView picsartTextView = aVar.d;
            picsartTextView.setPaddingRelative(Spacings.S4.getPxValueInt(), picsartTextView.getPaddingTop(), picsartTextView.getPaddingEnd(), picsartTextView.getPaddingBottom());
        }
        try {
            ImageView imageView = aVar.c;
            myobfuscated.p1967uR.a aVar2 = this.c;
            String str = bVar.getCom.ironsource.X3.i.H0 java.lang.String();
            aVar2.getClass();
            imageView.setImageResource(myobfuscated.p1967uR.a.a(str));
        } catch (Exception unused) {
        }
    }
}
