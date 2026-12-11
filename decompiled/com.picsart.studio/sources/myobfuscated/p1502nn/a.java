package myobfuscated.p1502nn;

import android.view.ViewGroup;
import com.ds.picsart.view.divider.PicsartDivider;
import com.tokens.spacing.Spacings;
import myobfuscated.p046Bt.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends f {
    public final b b;

    public a(b bVar) {
        super((PicsartDivider) bVar.b);
        this.b = bVar;
        PicsartDivider picsartDivider = (PicsartDivider) bVar.c;
        ViewGroup.LayoutParams layoutParams = picsartDivider.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.i(Spacings.S16);
        aVar.e(Spacings.S24);
        aVar.c();
        picsartDivider.setLayoutParams(marginLayoutParams);
    }
}
