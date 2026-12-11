package defpackage;

import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class kj1 implements jj1 {
    public final DynamicRangeProfiles a;

    public kj1(Object obj) {
        this.a = (DynamicRangeProfiles) obj;
    }

    public static Set d(Set set) {
        if (set.isEmpty()) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long jLongValue = l.longValue();
            hj1 hj1Var = (hj1) ij1.a.get(l);
            wp3.t(hj1Var, "Dynamic range profile cannot be converted to a DynamicRange object: " + jLongValue);
            hashSet.add(hj1Var);
        }
        return Collections.unmodifiableSet(hashSet);
    }

    @Override // defpackage.jj1
    public final Set a(hj1 hj1Var) {
        Long lA = ij1.a(hj1Var, this.a);
        wp3.q("DynamicRange is not supported: " + hj1Var, lA != null);
        return d(this.a.getProfileCaptureRequestConstraints(lA.longValue()));
    }

    @Override // defpackage.jj1
    public final DynamicRangeProfiles b() {
        return this.a;
    }

    @Override // defpackage.jj1
    public final Set c() {
        return d(this.a.getSupportedProfiles());
    }
}
