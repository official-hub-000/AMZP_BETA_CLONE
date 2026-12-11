package myobfuscated.G8;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public static final myobfuscated.F2.i e = new myobfuscated.F2.i(15);
    public final Object a;
    public final e b;
    public final String c;
    public volatile byte[] d;

    public f(String str, Object obj, e eVar) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must not be null or empty");
        }
        this.c = str;
        this.a = obj;
        this.b = eVar;
    }

    public static f a(Object obj, String str) {
        return new f(str, obj, e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.c.equals(((f) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, "'}", new StringBuilder("Option{key='"));
    }
}
