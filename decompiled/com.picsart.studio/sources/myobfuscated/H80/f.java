package myobfuscated.H80;

import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Ei0.g b;

    public /* synthetic */ f(myobfuscated.Ei0.g gVar, int i) {
        this.a = i;
        this.b = gVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
        switch (this.a) {
            case 0:
                j.j(aVar, "$this$CascadeDrawable");
                aVar.f(StrokeWidth.SW2);
                aVar.e(this.b);
                aVar.b(CornerRadius.R12);
                break;
            default:
                j.j(aVar, "$this$CascadeDrawable");
                aVar.d(this.b);
                aVar.b(CornerRadius.CIRCLE);
                break;
        }
        return w.a;
    }
}
