package myobfuscated.I6;

import android.graphics.Bitmap;
import com.picsart.chooser.ChooserSelectionOutcome;
import java.util.concurrent.CancellationException;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ C4261s b;

    public /* synthetic */ b(C4261s c4261s, int i) {
        this.a = i;
        this.b = c4261s;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                j.j(bitmap, "it");
                this.b.Y(bitmap);
                break;
            case 1:
                this.b.Y(ChooserSelectionOutcome.CANCELLED);
                break;
            default:
                Throwable cancellationException = (Throwable) obj;
                if (cancellationException == null) {
                    cancellationException = new CancellationException("Handshake collector stopped before registration");
                }
                this.b.k0(cancellationException);
                break;
        }
        return w.a;
    }
}
