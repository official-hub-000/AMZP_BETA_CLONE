package myobfuscated.p2006uy;

import com.picsart.editor.addobjects.core.items.MaskedItem;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaskedItem b;

    public /* synthetic */ g(MaskedItem maskedItem, int i) {
        this.a = i;
        this.b = maskedItem;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        MaskedItem maskedItem = this.b;
        ((Boolean) obj).booleanValue();
        int i2 = MaskedItem.M0;
        switch (i) {
            case 0:
                maskedItem.B3();
                maskedItem.y1();
                break;
            default:
                maskedItem.B3();
                maskedItem.y1();
                maskedItem.y2();
                break;
        }
        return wVar;
    }
}
