package myobfuscated.N8;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class G implements s {
    public static final Set b = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("http", "https")));
    public final s a;

    public G(s sVar) {
        this.a = sVar;
    }

    @Override // myobfuscated.N8.s
    public final boolean a(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }

    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        return this.a.b(new i(((Uri) obj).toString()), i, i2, gVar);
    }
}
