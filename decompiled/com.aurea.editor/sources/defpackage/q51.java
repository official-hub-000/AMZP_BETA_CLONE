package defpackage;

import android.os.Bundle;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class q51 {
    public final Bundle a;
    public final Bundle b;
    public final Set c;

    public q51(Bundle bundle, Bundle bundle2, boolean z, Set set, int i) {
        set.getClass();
        this.a = bundle;
        this.b = bundle2;
        this.c = set;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", i);
        bundle2.putInt("androidx.credentials.BUNDLE_KEY_TYPE_PRIORITY_VALUE", i);
    }
}
