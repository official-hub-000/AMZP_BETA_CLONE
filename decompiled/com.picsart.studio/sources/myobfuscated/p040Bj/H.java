package myobfuscated.p040Bj;

import com.ironsource.Ya;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class H implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ya b;
    public final /* synthetic */ LevelPlayAdInfo c;

    public /* synthetic */ H(Ya ya, LevelPlayAdInfo levelPlayAdInfo, int i) {
        this.a = i;
        this.b = ya;
        this.c = levelPlayAdInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ya.d(this.b, this.c);
                break;
            case 1:
                Ya.a(this.b, this.c);
                break;
            case 2:
                Ya.c(this.b, this.c);
                break;
            default:
                Ya.b(this.b, this.c);
                break;
        }
    }
}
