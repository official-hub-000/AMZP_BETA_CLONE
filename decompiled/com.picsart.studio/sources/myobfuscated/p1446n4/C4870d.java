package myobfuscated.p1446n4;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.n4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4870d {
    public final Uri a;
    public final boolean b;

    public C4870d(boolean z, Uri uri) {
        this.a = uri;
        this.b = z;
    }

    public final Uri a() {
        return this.a;
    }

    public final boolean b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C4870d.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type androidx.work.Constraints.ContentUriTrigger");
        C4870d c4870d = (C4870d) obj;
        return j.e(this.a, c4870d.a) && this.b == c4870d.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }
}
