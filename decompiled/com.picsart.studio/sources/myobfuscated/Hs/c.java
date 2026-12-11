package myobfuscated.Hs;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements Comparator {
    public final /* synthetic */ boolean a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long jLastModified = ((File) obj).lastModified();
        long jLastModified2 = ((File) obj2).lastModified();
        if (jLastModified == jLastModified2) {
            return 0;
        }
        boolean z = this.a;
        if (jLastModified < jLastModified2) {
            return z ? -1 : 1;
        }
        return z ? 1 : -1;
    }
}
