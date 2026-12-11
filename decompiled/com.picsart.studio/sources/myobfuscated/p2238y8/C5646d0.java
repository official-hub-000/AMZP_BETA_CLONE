package myobfuscated.p2238y8;

import android.app.ApplicationExitInfo;
import com.bugsnag.android.k;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: renamed from: myobfuscated.y8.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C5646d0 {
    public final e a;
    public final C5664j0 b;

    public C5646d0(c cVar, k kVar, C5664j0 c5664j0) {
        this.a = kVar;
        this.b = c5664j0;
    }

    public final X a(ApplicationExitInfo applicationExitInfo) {
        C5664j0 c5664j0 = this.b;
        C5661i0 c5661i0 = c5664j0.d;
        if (c5661i0 != null) {
            long j = c5661i0.b;
            C5655g0 c5655g0 = new C5655g0(applicationExitInfo);
            if (!c5664j0.e.c.contains(c5655g0)) {
                c5664j0.a(c5655g0);
                C5661i0 c5661i1 = c5664j0.d;
                if (c5661i1 != null && applicationExitInfo.getPid() == c5661i1.a && applicationExitInfo.getTimestamp() > j) {
                    applicationExitInfo.getReason();
                }
            }
        }
        return null;
    }
}
