package myobfuscated.p050Bx;

import android.net.Uri;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends e {
    public final Uri a;

    public c(Uri uri) {
        this.a = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.a.equals(((c) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 2098250897;
    }

    public final String toString() {
        return "OpenDeepLink(deeplink=" + this.a + ", source=hashtag_discovery_page)";
    }
}
