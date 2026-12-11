package myobfuscated.p2116wX;

import android.os.Bundle;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends d {
    public e() {
        super("", false, 0);
    }

    public e(int i, String str) {
        super(str, false, i);
    }

    @Override // myobfuscated.p2044vX.b
    public final void e(Bundle bundle) {
        super.e(bundle);
        this.c = bundle.getString("history_string_step_state_id");
    }

    @Override // myobfuscated.p2044vX.b
    public final void g(Bundle bundle) {
        super.g(bundle);
        bundle.putString("history_string_step_state_id", (String) this.c);
    }
}
