package myobfuscated.HF;

import android.os.Bundle;
import com.adjust.sdk.Constants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements h {
    public final String a;
    public final Bundle b;

    public a(String str, Bundle bundle) {
        j.j(str, Constants.DEEPLINK);
        this.a = str;
        this.b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bundle bundle = this.b;
        return iHashCode + (bundle == null ? 0 : bundle.hashCode());
    }

    public final String toString() {
        return "AbortedWithHook(deeplink=" + this.a + ", extras=" + this.b + ")";
    }
}
