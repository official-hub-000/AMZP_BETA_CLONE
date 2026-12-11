package myobfuscated.p759dJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p618bJ.C;
import myobfuscated.p618bJ.Z;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ q b;

    public /* synthetic */ a(H h, int i) {
        this.a = i;
        this.b = h;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.b(new Z(ImageBrowserUiAction$ContentType.REMIXES));
                break;
            default:
                this.b.b(C.a);
                break;
        }
        return w.a;
    }
}
