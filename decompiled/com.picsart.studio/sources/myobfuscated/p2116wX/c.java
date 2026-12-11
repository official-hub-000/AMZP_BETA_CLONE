package myobfuscated.p2116wX;

import android.os.Bundle;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends d {
    public /* synthetic */ c() {
        this(0, false, 0);
    }

    public c(int i, boolean z, int i2) {
        super(Integer.valueOf(i2), z, i);
    }

    @Override // myobfuscated.p2044vX.b
    public final void e(Bundle bundle) {
        super.e(bundle);
        this.c = Integer.valueOf(bundle.getInt("history_int_step_state_id"));
    }

    @Override // myobfuscated.p2044vX.b
    public final void g(Bundle bundle) {
        super.g(bundle);
        Integer num = (Integer) this.c;
        bundle.putInt("history_int_step_state_id", num != null ? num.intValue() : 0);
    }
}
