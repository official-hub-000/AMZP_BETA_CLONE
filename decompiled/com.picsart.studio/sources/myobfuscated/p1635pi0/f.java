package myobfuscated.p1635pi0;

import java.io.File;
import java.util.Comparator;
import myobfuscated.Cl0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return b.k(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
    }
}
