package myobfuscated.p2274yg;

import android.os.Bundle;
import com.google.android.gms.cloudmessaging.zzt;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {
    @Override // myobfuscated.p2274yg.d
    public final void a(Bundle bundle) {
        if (bundle.getBoolean("ack", false)) {
            d(null);
        } else {
            c(new zzt(4, "Invalid response to one way request", null));
        }
    }

    @Override // myobfuscated.p2274yg.d
    public final boolean b() {
        return true;
    }
}
