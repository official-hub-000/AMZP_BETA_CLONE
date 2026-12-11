package myobfuscated.p1122id;

import android.net.Uri;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes.dex */
public final class e implements a {
    public final String a;

    public e(String str) {
        d.p(str);
        this.a = str;
    }

    @Override // myobfuscated.p1122id.a
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.p1122id.a
    public final boolean b(Uri uri) {
        return this.a.contains(uri.toString());
    }

    @Override // myobfuscated.p1122id.a
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e) {
            return this.a.equals(((e) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
