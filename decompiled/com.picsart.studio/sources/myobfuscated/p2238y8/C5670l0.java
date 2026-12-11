package myobfuscated.p2238y8;

import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p2312z8.l;

/* JADX INFO: renamed from: myobfuscated.y8.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5670l0 extends AbstractC5663j {
    public final C5673m0 a;

    public C5670l0(C5673m0 c5673m0) {
        this.a = c5673m0;
    }

    public final void a(String str, String str2) {
        this.a.a(str, str2);
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        C5638a1 c5638a1 = new C5638a1(str, str2);
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(c5638a1);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5670l0) && j.e(this.a, ((C5670l0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FeatureFlagState(featureFlags=" + this.a + ')';
    }
}
