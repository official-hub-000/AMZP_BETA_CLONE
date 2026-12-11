package myobfuscated.Rk0;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements myobfuscated.Yk0.c, b {
    public static final Map b;
    public final Class a;

    static {
        int i = 0;
        List listP = myobfuscated.Ck0.l.P(myobfuscated.Qk0.a.class, myobfuscated.Qk0.c.class, myobfuscated.Qk0.e.class, myobfuscated.Qk0.f.class, myobfuscated.Qk0.g.class, myobfuscated.Qk0.h.class, myobfuscated.Qk0.i.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, myobfuscated.Qk0.b.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, androidx.compose.runtime.internal.a.class, myobfuscated.Qk0.d.class);
        ArrayList arrayList = new ArrayList(w.s0(listP, 10));
        for (Object obj : listP) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            arrayList.add(myobfuscated.Ck0.l.o0((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = kotlin.collections.a.o(arrayList);
    }

    public c(Class cls) {
        j.j(cls, "jClass");
        this.a = cls;
    }

    @Override // myobfuscated.Rk0.b
    public final Class a() {
        return this.a;
    }

    public final String c() {
        return k.c(this.a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof c) && myobfuscated.O1.c.M(this).equals(myobfuscated.O1.c.M((myobfuscated.Yk0.c) obj));
    }

    public final int hashCode() {
        return myobfuscated.O1.c.M(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
