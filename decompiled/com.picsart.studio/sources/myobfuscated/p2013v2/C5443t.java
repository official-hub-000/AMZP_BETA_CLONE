package myobfuscated.p2013v2;

import myobfuscated.p1293l2.C4629m;
import myobfuscated.p1293l2.I;
import myobfuscated.p1293l2.J;
import myobfuscated.p1518o2.o;
import myobfuscated.p1518o2.p;

/* JADX INFO: renamed from: myobfuscated.v2.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5443t implements p, o {
    public final /* synthetic */ int a;
    public final /* synthetic */ C5448y b;

    public /* synthetic */ C5443t(C5448y c5448y, int i) {
        this.a = i;
        this.b = c5448y;
    }

    @Override // myobfuscated.p1518o2.p
    public void b(Object obj, C4629m c4629m) {
        ((J) obj).onEvents(this.b.g, new I(c4629m));
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        J j = (J) obj;
        switch (this.a) {
            case 3:
                j.onPlaylistMetadataChanged(this.b.W);
                break;
            default:
                j.onAvailableCommandsChanged(this.b.U);
                break;
        }
    }
}
