package myobfuscated.p040Bj;

import com.ironsource.Ya;
import com.unity3d.mediation.LevelPlayAdError;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class I implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ya b;
    public final /* synthetic */ LevelPlayAdError c;

    public /* synthetic */ I(Ya ya, LevelPlayAdError levelPlayAdError) {
        this.a = 2;
        this.c = levelPlayAdError;
        this.b = ya;
    }

    public /* synthetic */ I(Ya ya, LevelPlayAdError levelPlayAdError, int i) {
        this.a = i;
        this.b = ya;
        this.c = levelPlayAdError;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ya.b(this.b, this.c);
                break;
            case 1:
                Ya.c(this.b, this.c);
                break;
            case 2:
                Ya.a(this.c, this.b);
                break;
            default:
                Ya.a(this.b, this.c);
                break;
        }
    }
}
