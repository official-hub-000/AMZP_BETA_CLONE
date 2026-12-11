package myobfuscated.p2238y8;

import android.app.ApplicationExitInfo;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p1846si.m;

/* JADX INFO: renamed from: myobfuscated.y8.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5660i {
    public final List a;
    public final C5661i0 b;

    public C5660i(List list, C5661i0 c5661i0) {
        this.a = list;
        this.b = c5661i0;
    }

    public static ApplicationExitInfo b(List list, byte[] bArr) {
        Object next;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            byte[] processStateSummary = ((ApplicationExitInfo) next).getProcessStateSummary();
            if (processStateSummary != null && Arrays.equals(processStateSummary, bArr)) {
                return (ApplicationExitInfo) next;
            }
        }
        next = null;
        return (ApplicationExitInfo) next;
    }

    public final ApplicationExitInfo a(List list) {
        Object next;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            ApplicationExitInfo applicationExitInfoB = m.b(next);
            C5661i0 c5661i0 = this.b;
            if (c5661i0 != null && applicationExitInfoB.getPid() == c5661i0.a) {
                return m.b(next);
            }
        }
        next = null;
        return m.b(next);
    }
}
