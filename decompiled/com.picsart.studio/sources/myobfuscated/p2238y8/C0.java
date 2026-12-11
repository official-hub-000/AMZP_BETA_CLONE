package myobfuscated.p2238y8;

import java.util.Iterator;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p2312z8.l;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends AbstractC5663j {
    public final B0 a;

    public C0(B0 b0) {
        this.a = b0;
    }

    public final void a(String str, String str2) {
        if (str2 == null) {
            if (getObservers$bugsnag_android_core_release().isEmpty()) {
                return;
            }
            C5644c1 c5644c1 = new C5644c1(str);
            Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
            while (it.hasNext()) {
                ((l) it.next()).onStateChange(c5644c1);
            }
            return;
        }
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        C5647d1 c5647d1 = new C5647d1(str, str2);
        Iterator<T> it2 = getObservers$bugsnag_android_core_release().iterator();
        while (it2.hasNext()) {
            ((l) it2.next()).onStateChange(c5647d1);
        }
    }

    public final void b(Object obj, String str, String str2) {
        if (obj == null) {
            a(str, str2);
            return;
        }
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        Map map = (Map) this.a.a.get(str);
        C5641b1 c5641b1 = new C5641b1(map != null ? map.get(str2) : null, str, str2);
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(c5641b1);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0) && j.e(this.a, ((C0) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "MetadataState(metadata=" + this.a + ')';
    }
}
