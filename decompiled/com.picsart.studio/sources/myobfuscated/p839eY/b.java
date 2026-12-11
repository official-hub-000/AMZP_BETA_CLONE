package myobfuscated.p839eY;

import android.graphics.drawable.PaintDrawable;
import com.tokens.radius.CornerRadius;
import myobfuscated.Ci0.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final PaintDrawable a() {
        PaintDrawable paintDrawable = new PaintDrawable(a.b.b());
        float pxValue = CornerRadius.R12.getPxValue();
        float pxValue2 = CornerRadius.R0.getPxValue();
        paintDrawable.setCornerRadii(new float[]{pxValue, pxValue, pxValue, pxValue, pxValue2, pxValue2, pxValue2, pxValue2});
        return paintDrawable;
    }
}
