package myobfuscated.p951g70;

import android.content.res.Resources;
import android.graphics.Paint;
import com.picsart.subscription.creditmultipack.MultipackView;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import myobfuscated.Ci0.a;
import myobfuscated.Ci0.f;
import myobfuscated.Ei0.g;
import myobfuscated.Ei0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public static final Typography f = Typography.T4;
    public static final FontWeights g = FontWeights.SEMI_BOLD;
    public static final h h;
    public static final g i;
    public final MultipackView a;
    public final ArrayList b = new ArrayList();
    public int c;
    public final Paint d;
    public final Paint e;

    static {
        f fVar = f.a;
        h = f.c;
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        i = myobfuscated.Ci0.g.e.a.a;
    }

    public e(MultipackView multipackView) {
        this.a = multipackView;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(myobfuscated.Ci0.g.m.a.a.c());
        this.d = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth((int) (1 * Resources.getSystem().getDisplayMetrics().density));
        paint2.setColor(a.f.c());
        this.e = paint2;
    }
}
