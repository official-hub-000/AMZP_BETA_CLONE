package myobfuscated.p806e1;

import androidx.compose.ui.window.SecureFlagPolicy;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final SecureFlagPolicy a;

    public e(SecureFlagPolicy secureFlagPolicy) {
        this.a = secureFlagPolicy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && this.a == ((e) obj).a;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() + 1221152) * 31) + 1231) * 31) + 1231;
    }
}
