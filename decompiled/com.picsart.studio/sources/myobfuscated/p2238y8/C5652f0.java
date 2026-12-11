package myobfuscated.p2238y8;

import android.app.ApplicationExitInfo;
import com.bugsnag.android.j;
import com.bugsnag.android.k;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.List;
import myobfuscated.p581al0.a;

/* JADX INFO: renamed from: myobfuscated.y8.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5652f0 implements K0 {
    public final List a;
    public final j b;
    public final k c;
    public final C5664j0 d;
    public final C5660i e;

    public C5652f0(List list, j jVar, k kVar, C5664j0 c5664j0, C5660i c5660i) {
        this.a = list;
        this.b = jVar;
        this.c = kVar;
        this.d = c5664j0;
        this.e = c5660i;
    }

    @Override // myobfuscated.p2238y8.K0
    public final boolean a(X x) {
        String str;
        P0 p0J = x.j();
        if (p0J != null && (str = p0J.c) != null) {
            byte[] bytes = str.getBytes(a.a);
            myobfuscated.Rk0.j.i(bytes, "this as java.lang.String).getBytes(charset)");
            List list = this.a;
            ApplicationExitInfo applicationExitInfoB = C5660i.b(list, bytes);
            if (applicationExitInfoB != null || (applicationExitInfoB = this.e.a(list)) != null) {
                C5655g0 c5655g0 = new C5655g0(applicationExitInfoB.getPid(), applicationExitInfoB.getTimestamp());
                C5664j0 c5664j0 = this.d;
                c5664j0.a(c5655g0);
                try {
                    x.a(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "exitReason", myobfuscated.p428Vl.a.b(applicationExitInfoB));
                    x.a(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "processImportance", myobfuscated.p428Vl.a.f(applicationExitInfoB));
                    if (applicationExitInfoB.getReason() == 5 || applicationExitInfoB.getReason() == 2) {
                        this.b.invoke(x, applicationExitInfoB);
                        c5664j0.a(new C5655g0(applicationExitInfoB));
                    } else if (applicationExitInfoB.getReason() == 6) {
                        this.c.invoke(x, applicationExitInfoB);
                        c5664j0.a(new C5655g0(applicationExitInfoB));
                        return true;
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return true;
    }
}
