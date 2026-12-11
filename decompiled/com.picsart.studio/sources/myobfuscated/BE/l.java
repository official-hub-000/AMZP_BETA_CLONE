package myobfuscated.BE;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/BE/l;", "", "", "a", "Z", "getEnabled", "()Z", "enabled", "", "", "b", "Ljava/util/List;", "getScreensOrNull", "()Ljava/util/List;", "screensOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screens")
    private final List<String> screensOrNull;

    public l() {
        this(0);
    }

    public l(int i) {
        this.enabled = false;
        this.screensOrNull = null;
    }

    public final boolean a(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "screenKeys");
        if (!this.enabled) {
            return false;
        }
        Collection<String> collection2 = collection;
        if (collection2.isEmpty()) {
            return false;
        }
        for (String str : collection2) {
            if (str != null && !myobfuscated.p581al0.q.Y0(str)) {
                List<String> list = this.screensOrNull;
                Object obj = null;
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        String string = myobfuscated.p581al0.q.N1((String) it.next()).toString();
                        if (string.length() <= 0) {
                            string = null;
                        }
                        if (string != null) {
                            arrayList.add(string);
                        }
                    }
                    obj = arrayList;
                }
                if (obj == null) {
                    obj = EmptyList.INSTANCE;
                }
                Iterable iterable = (Iterable) obj;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (myobfuscated.p581al0.u.t0((String) it2.next(), myobfuscated.p581al0.q.N1(str).toString(), true)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.enabled == lVar.enabled && myobfuscated.Rk0.j.e(this.screensOrNull, lVar.screensOrNull);
    }

    public final int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        List<String> list = this.screensOrNull;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "NotificationBellConfig(enabled=" + this.enabled + ", screensOrNull=" + this.screensOrNull + ")";
    }
}
