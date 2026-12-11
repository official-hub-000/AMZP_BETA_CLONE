package myobfuscated.p040Bj;

import com.ironsource.C2262kb;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class U implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2262kb b;
    public final /* synthetic */ LevelPlayAdInfo c;

    public /* synthetic */ U(C2262kb c2262kb, LevelPlayAdInfo levelPlayAdInfo, int i) {
        this.a = i;
        this.b = c2262kb;
        this.c = levelPlayAdInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2262kb.b(this.b, this.c);
                break;
            default:
                C2262kb.a(this.b, this.c);
                break;
        }
    }
}
