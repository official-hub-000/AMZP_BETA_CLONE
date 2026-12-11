package myobfuscated.p1058hf;

import myobfuscated.p1060hg.i;

/* JADX INFO: renamed from: myobfuscated.hf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C4430p implements i {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ C4430p(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // myobfuscated.p1060hg.i
    public final void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((U) obj).onRepeatModeChanged(this.b);
                break;
            default:
                ((U) obj).onPositionDiscontinuity(this.b);
                break;
        }
    }
}
