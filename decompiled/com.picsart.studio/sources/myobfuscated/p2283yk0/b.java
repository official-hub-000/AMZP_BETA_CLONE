package myobfuscated.p2283yk0;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.github.aakira.napier.LogLevel;
import io.github.aakira.napier.atomic.a;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final a a = new a();

    public static void a(LogLevel logLevel, String str, Throwable th, String str2) {
        j.j(logLevel, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        a aVar = a;
        if (myobfuscated.A7.b.C(aVar) && aVar.isEmpty()) {
            return;
        }
        Iterator it = aVar.iterator();
        if (it.hasNext()) {
            ((a) it.next()).getClass();
            a.a(logLevel);
            Iterator it2 = aVar.iterator();
            while (it2.hasNext()) {
                ((a) it2.next()).b(logLevel, str, th, str2);
            }
        }
    }
}
