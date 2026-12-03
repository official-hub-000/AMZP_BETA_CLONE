package p051hw;

import gAe.Q;
import gAe.UGc;
import gAe.r;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class fuX implements Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final fuX f71828n = new fuX();

    private static class n implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final UGc f71829n;

        private n(UGc uGc) {
            this.f71829n = uGc;
        }
    }

    private fuX() {
    }

    static void nr() {
        r.ty(f71828n);
    }

    @Override // gAe.Q
    /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
    public CN3 rl(UGc uGc) throws GeneralSecurityException {
        if (uGc == null) {
            throw new GeneralSecurityException("primitive set must be non-null");
        }
        if (uGc.O() == null) {
            throw new GeneralSecurityException("no primary in primitive set");
        }
        Iterator it = uGc.t().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
            }
        }
        return new n(uGc);
    }

    @Override // gAe.Q
    public Class n() {
        return CN3.class;
    }

    @Override // gAe.Q
    public Class t() {
        return CN3.class;
    }
}
