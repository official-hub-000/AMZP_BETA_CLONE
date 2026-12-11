package myobfuscated.UY;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/UY/d;", "", "", "a", "Z", "()Z", "isEnabled", "", "Lmyobfuscated/UY/e;", "b", "Ljava/util/List;", "getRules", "()Ljava/util/List;", "rules", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean isEnabled = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rules")
    private final List<e> rules = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[LOOP:0: B:24:0x0052->B:26:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    public final e b(double d) {
        List<e> list;
        ArrayList arrayList;
        Iterator<T> it;
        Object next = null;
        if (!this.isEnabled || 0.0d > d || d > 1.0d || (list = this.rules) == null) {
            return null;
        }
        if (list.isEmpty()) {
            list = null;
        } else {
            List<e> list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                arrayList = new ArrayList(w.s0(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((e) it.next()).getMinAreaRatio());
                }
                if (u.G0(arrayList).size() == arrayList.size()) {
                    list = null;
                } else {
                    list = null;
                }
            } else {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        arrayList = new ArrayList(w.s0(list2, 10));
                        it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((e) it.next()).getMinAreaRatio());
                        }
                        if (u.G0(arrayList).size() == arrayList.size() || !arrayList.contains(Double.valueOf(0.0d))) {
                        }
                    } else if (!((e) it2.next()).c()) {
                    }
                    list = null;
                }
            }
        }
        if (list == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            Double minAreaRatio = ((e) obj).getMinAreaRatio();
            if ((minAreaRatio != null ? minAreaRatio.doubleValue() : 0.0d) <= d) {
                arrayList2.add(obj);
            }
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                Double minAreaRatio2 = ((e) next).getMinAreaRatio();
                double dDoubleValue = minAreaRatio2 != null ? minAreaRatio2.doubleValue() : 0.0d;
                do {
                    Object next2 = it3.next();
                    Double minAreaRatio3 = ((e) next2).getMinAreaRatio();
                    double dDoubleValue2 = minAreaRatio3 != null ? minAreaRatio3.doubleValue() : 0.0d;
                    if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                        next = next2;
                        dDoubleValue = dDoubleValue2;
                    }
                } while (it3.hasNext());
            }
        }
        return (e) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.isEnabled == dVar.isEnabled && myobfuscated.Rk0.j.e(this.rules, dVar.rules);
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        List<e> list = this.rules;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "MaskDilationConfig(isEnabled=" + this.isEnabled + ", rules=" + this.rules + ")";
    }
}
