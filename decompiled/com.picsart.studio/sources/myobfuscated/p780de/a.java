package myobfuscated.p780de;

import java.util.Arrays;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p621bM.k;
import myobfuscated.p703cb0.c;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static final g c = kotlin.a.b(new k(28));
    public final int a;
    public final int b;

    public a(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final String a() {
        return String.format(null, "bytes=%s-%s", Arrays.copyOf(new Object[]{c.g(this.a), c.g(this.b)}, 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.facebook.imagepipeline.common.BytesRange");
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return String.format(null, "%s-%s", Arrays.copyOf(new Object[]{c.g(this.a), c.g(this.b)}, 2));
    }
}
