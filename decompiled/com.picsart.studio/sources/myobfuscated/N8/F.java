package myobfuscated.N8;

import android.net.Uri;
import com.ironsource.X3;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class F implements s {
    public static final Set b = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(X3.i.b, "content", "android.resource")));
    public final Object a;

    public F(E e) {
        this.a = e;
    }

    @Override // myobfuscated.N8.s
    public final boolean a(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.N8.E] */
    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        Uri uri = (Uri) obj;
        return new r(new myobfuscated.p678c9.d(uri), this.a.a(uri));
    }
}
