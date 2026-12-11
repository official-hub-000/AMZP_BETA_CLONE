package myobfuscated.p806e1;

import androidx.compose.ui.window.SecureFlagPolicy;
import androidx.compose.ui.window.d;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.Y.C4018w;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public k(boolean z, int i) {
        z = (i & 1) != 0 ? false : z;
        boolean z2 = (i & 8) != 0;
        SecureFlagPolicy secureFlagPolicy = SecureFlagPolicy.Inherit;
        C4018w c4018w = d.a;
        int i2 = !z ? 262152 : 262144;
        i2 = secureFlagPolicy == SecureFlagPolicy.SecureOn ? i2 | Segment.SIZE : i2;
        this.a = z2 ? i2 : i2 | AdRequest.MAX_CONTENT_URL_LENGTH;
        this.b = true;
        this.c = true;
        this.d = true;
        this.e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && this.b == kVar.b && this.c == kVar.c && this.d == kVar.d && this.e == kVar.e;
    }

    public final int hashCode() {
        return h0.v(((((((this.a * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31, this.e ? 1231 : 1237, 31, 1237);
    }
}
