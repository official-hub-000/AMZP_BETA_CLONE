package myobfuscated.V;

import androidx.compose.ui.window.SecureFlagPolicy;

/* JADX INFO: loaded from: classes3.dex */
public final class l {
    public final SecureFlagPolicy a = SecureFlagPolicy.Inherit;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            return this.a == ((l) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }
}
