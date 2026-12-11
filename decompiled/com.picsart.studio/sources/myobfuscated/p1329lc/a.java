package myobfuscated.p1329lc;

import com.ds.picsart.view.moleculs.PicsartStatusCard;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartStatusCard b;

    public /* synthetic */ a(PicsartStatusCard picsartStatusCard, int i) {
        this.a = i;
        this.b = picsartStatusCard;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
        switch (this.a) {
            case 0:
                j.j(aVar, "$this$CascadeDrawable");
                aVar.b(CornerRadius.CIRCLE);
                PicsartStatusCard picsartStatusCard = this.b;
                aVar.a(picsartStatusCard.d);
                aVar.a = picsartStatusCard.a();
                break;
            default:
                j.j(aVar, "$this$CascadeDrawable");
                aVar.d(g.k.a.a);
                aVar.f(StrokeWidth.SW1);
                aVar.b(CornerRadius.R16);
                aVar.e(myobfuscated.Ci0.a.e);
                aVar.a = this.b.a();
                break;
        }
        return w.a;
    }
}
