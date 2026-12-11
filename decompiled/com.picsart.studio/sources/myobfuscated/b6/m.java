package myobfuscated.b6;

import android.graphics.Matrix;
import com.beautify.studio.impl.common.OverlayDrawerView;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ OverlayDrawerView b;

    public /* synthetic */ m(OverlayDrawerView overlayDrawerView, int i) {
        this.a = i;
        this.b = overlayDrawerView;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        OverlayDrawerView overlayDrawerView = this.b;
        switch (i) {
            case 0:
                OverlayDrawerView.d(overlayDrawerView, (Map) obj);
                break;
            case 1:
                OverlayDrawerView.b(overlayDrawerView, (Matrix) obj);
                break;
            case 2:
                int i2 = OverlayDrawerView.k;
                overlayDrawerView.invalidate();
                break;
            case 3:
                OverlayDrawerView.a(overlayDrawerView, (Map) obj);
                break;
            case 4:
                OverlayDrawerView.c(overlayDrawerView, (u) obj);
                break;
            case 5:
                OverlayDrawerView.e(overlayDrawerView, (Matrix) obj);
                break;
            case 6:
                int i3 = OverlayDrawerView.k;
                overlayDrawerView.invalidate();
                break;
            case 7:
                myobfuscated.Rk0.j.j((Matrix) obj, "it");
                overlayDrawerView.setDisableTouch(true);
                break;
            default:
                myobfuscated.Rk0.j.j((Matrix) obj, "it");
                overlayDrawerView.setDisableTouch(false);
                break;
        }
        return wVar;
    }
}
