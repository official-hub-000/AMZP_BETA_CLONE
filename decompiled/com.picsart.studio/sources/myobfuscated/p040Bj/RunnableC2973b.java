package myobfuscated.p040Bj;

import com.ironsource.Aa;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: myobfuscated.Bj.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2973b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LevelPlayAdInfo b;
    public final /* synthetic */ Aa c;

    public /* synthetic */ RunnableC2973b(LevelPlayAdInfo levelPlayAdInfo, Aa aa, int i) {
        this.a = i;
        this.b = levelPlayAdInfo;
        this.c = aa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Aa.a(this.b, this.c);
                break;
            case 1:
                Aa.d(this.b, this.c);
                break;
            case 2:
                Aa.b(this.b, this.c);
                break;
            case 3:
                Aa.e(this.b, this.c);
                break;
            default:
                Aa.c(this.b, this.c);
                break;
        }
    }
}
