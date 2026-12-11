package myobfuscated.p1495nj0;

import android.content.Context;
import com.google.android.gms.ads.AdView;
import com.unity3d.services.ads.gmascar.handlers.ScarBannerAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarInterstitialAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarRewardedAdHandler;
import com.unity3d.services.banners.BannerView;
import myobfuscated.A4.g;
import myobfuscated.jj0.b;
import myobfuscated.p1341lj0.c;
import myobfuscated.p354Rf.d;
import myobfuscated.pj0.e;
import myobfuscated.pj0.h;
import myobfuscated.pj0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends d {
    public final /* synthetic */ int e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(b bVar, int i) {
        super(bVar);
        this.e = i;
    }

    @Override // myobfuscated.jj0.d
    public final void a(Context context, c cVar, ScarRewardedAdHandler scarRewardedAdHandler) {
        switch (this.e) {
            case 0:
                e eVar = new e(context, cVar, (myobfuscated.oj0.a) this.f, (b) this.d, 1);
                eVar.f = new j(scarRewardedAdHandler, eVar);
                myobfuscated.p1122id.b.U(new g(this, eVar, cVar, false, 23));
                break;
            default:
                myobfuscated.p1917tj0.c cVar2 = new myobfuscated.p1917tj0.c(context, cVar, (myobfuscated.p1847sj0.a) this.f, (b) this.d, 1);
                cVar2.f = new myobfuscated.p1917tj0.e(scarRewardedAdHandler, cVar2);
                myobfuscated.p1122id.b.U(new g(this, cVar2, cVar, false, 27));
                break;
        }
    }

    @Override // myobfuscated.jj0.d
    public final void b(Context context, BannerView bannerView, c cVar, int i, int i2, ScarBannerAdHandler scarBannerAdHandler) {
        switch (this.e) {
            case 0:
                myobfuscated.pj0.b bVar = new myobfuscated.pj0.b(context, cVar, (myobfuscated.oj0.a) this.f, (b) this.d, 1);
                bVar.h = bannerView;
                bVar.i = i;
                bVar.j = i2;
                bVar.k = new AdView(context);
                bVar.f = new myobfuscated.pj0.d(scarBannerAdHandler, bVar);
                myobfuscated.p1122id.b.U(new myobfuscated.p1454n9.j(bVar, 1));
                break;
            default:
                myobfuscated.p1917tj0.a aVar = new myobfuscated.p1917tj0.a(context, cVar, (myobfuscated.p1847sj0.a) this.f, (b) this.d, 2);
                aVar.h = bannerView;
                aVar.i = i;
                aVar.j = i2;
                aVar.k = new AdView(context);
                aVar.f = new myobfuscated.p1917tj0.b(scarBannerAdHandler, aVar);
                myobfuscated.p1122id.b.U(new myobfuscated.p1454n9.j(aVar, 4));
                break;
        }
    }

    @Override // myobfuscated.jj0.d
    public final void c(Context context, c cVar, ScarInterstitialAdHandler scarInterstitialAdHandler) {
        switch (this.e) {
            case 0:
                e eVar = new e(context, cVar, (myobfuscated.oj0.a) this.f, (b) this.d, 0);
                eVar.f = new h(scarInterstitialAdHandler, eVar);
                myobfuscated.p1122id.b.U(new g(this, eVar, cVar, false, 22));
                break;
            default:
                myobfuscated.p1917tj0.c cVar2 = new myobfuscated.p1917tj0.c(context, cVar, (myobfuscated.p1847sj0.a) this.f, (b) this.d, 0);
                cVar2.f = new myobfuscated.p1917tj0.d(scarInterstitialAdHandler, cVar2);
                myobfuscated.p1122id.b.U(new g(this, cVar2, cVar, false, 26));
                break;
        }
    }
}
