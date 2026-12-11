package myobfuscated.p040Bj;

import com.ironsource.Lf;
import com.ironsource.mediationsdk.testSuite.TestSuiteActivity;
import com.unity3d.mediation.banner.LevelPlayBannerAdView;

/* JADX INFO: renamed from: myobfuscated.Bj.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2989s implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TestSuiteActivity b;
    public final /* synthetic */ LevelPlayBannerAdView c;

    public /* synthetic */ RunnableC2989s(TestSuiteActivity testSuiteActivity, LevelPlayBannerAdView levelPlayBannerAdView, int i) {
        this.a = i;
        this.b = testSuiteActivity;
        this.c = levelPlayBannerAdView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Lf.a(this.b, this.c);
                break;
            default:
                Lf.b(this.b, this.c);
                break;
        }
    }
}
