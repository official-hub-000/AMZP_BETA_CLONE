package myobfuscated.p1947u7;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1225k7.b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.beautify.studio.impl.main.viewmodel.c b;

    public /* synthetic */ a(com.beautify.studio.impl.main.viewmodel.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                b bVar = (b) obj;
                j.j(bVar, SplashHouseAd.DEFAULT_COVER_TYPE);
                Bitmap bitmapA = bVar.a();
                com.beautify.studio.impl.main.viewmodel.c cVar = this.b;
                cVar.I = bitmapA;
                cVar.A.i(bVar.a());
                break;
            case 1:
                this.b.e.a();
                break;
            default:
                this.b.e.a();
                break;
        }
        return w.a;
    }
}
