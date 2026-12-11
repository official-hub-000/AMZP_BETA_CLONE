package myobfuscated.p1917tj0;

import android.widget.RelativeLayout;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import myobfuscated.p078De.b;
import myobfuscated.p1341lj0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends b {
    public RelativeLayout h;
    public int i;
    public int j;
    public AdView k;

    @Override // myobfuscated.p078De.b
    public final void c(AdRequest adRequest) {
        AdView adView = this.k;
        RelativeLayout relativeLayout = this.h;
        if (relativeLayout == null || adView == null) {
            return;
        }
        relativeLayout.addView(adView);
        adView.setAdSize(new AdSize(this.i, this.j));
        adView.setAdUnitId(((c) this.d).c);
        adView.setAdListener(((b) ((myobfuscated.pj0.a) this.f)).d);
        adView.loadAd(adRequest);
    }
}
