package myobfuscated.p2274yg;

import android.os.Bundle;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends d {
    public e(int i, int i2, Bundle bundle) {
        super(i, i2, bundle);
    }

    @Override // myobfuscated.p2274yg.d
    public final void a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("data");
        if (bundle2 == null) {
            bundle2 = Bundle.EMPTY;
        }
        d(bundle2);
    }

    @Override // myobfuscated.p2274yg.d
    public final boolean b() {
        return false;
    }
}
