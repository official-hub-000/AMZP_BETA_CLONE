package aC;

import GJW.iwV;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.internal.ExceptionSuccessfullyProcessed;

/* JADX INFO: loaded from: classes10.dex */
public final class j extends AbstractCoroutineContextElement implements iwV {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static boolean f16528O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f16529n = new j();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f16531t = new Object();
    private static final List J2 = new ArrayList();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final Map f16530r = new LinkedHashMap();

    private j() {
        super(iwV.rl);
    }

    private final boolean qm(Throwable th) {
        Iterator it = f16530r.values().iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(th);
            z2 = true;
        }
        return z2;
    }

    @Override // GJW.iwV
    public void a(CoroutineContext coroutineContext, Throwable th) {
        if (n1(th)) {
            throw ExceptionSuccessfullyProcessed.f74068n;
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof j) || (obj instanceof n);
    }

    public final boolean n1(Throwable th) {
        synchronized (f16531t) {
            if (!f16528O) {
                return false;
            }
            if (f16529n.qm(th)) {
                return true;
            }
            J2.add(th);
            return false;
        }
    }
}
