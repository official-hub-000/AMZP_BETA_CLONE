package myobfuscated.p2013v2;

import myobfuscated.p1293l2.J;
import myobfuscated.p1518o2.o;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r implements o {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ r(boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // myobfuscated.p1518o2.o
    public final void invoke(Object obj) {
        int i = this.a;
        boolean z = this.b;
        J j = (J) obj;
        switch (i) {
            case 0:
                int i2 = C5448y.z0;
                j.onSkipSilenceEnabledChanged(z);
                break;
            case 1:
                int i3 = C5448y.z0;
                j.onShuffleModeEnabledChanged(z);
                break;
            default:
                j.onSkipSilenceEnabledChanged(z);
                break;
        }
    }
}
