package myobfuscated.p1572ol;

import myobfuscated.Qk0.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class w implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ w(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return d.l("Failed to capture replay recording: ", i2);
            default:
                return f.I(Integer.valueOf(i2));
        }
    }
}
