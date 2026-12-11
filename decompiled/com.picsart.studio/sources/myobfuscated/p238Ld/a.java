package myobfuscated.p238Ld;

import android.net.Uri;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements myobfuscated.p1122id.a {
    public final boolean a;
    public final String b;

    public a(int i, boolean z) {
        this.a = z;
        this.b = d.l("anim://", i);
    }

    @Override // myobfuscated.p1122id.a
    public final String a() {
        return this.b;
    }

    @Override // myobfuscated.p1122id.a
    public final boolean b(Uri uri) {
        j.j(uri, "uri");
        String string = uri.toString();
        j.i(string, "toString(...)");
        return u.D0(string, this.b, false);
    }

    @Override // myobfuscated.p1122id.a
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (!this.a) {
            return super.equals(obj);
        }
        if (this == obj) {
            return true;
        }
        if (obj == null || !a.class.equals(obj.getClass())) {
            return false;
        }
        return j.e(this.b, ((a) obj).b);
    }

    public final int hashCode() {
        return !this.a ? super.hashCode() : this.b.hashCode();
    }
}
