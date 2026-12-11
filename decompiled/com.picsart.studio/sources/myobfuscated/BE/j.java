package myobfuscated.BE;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007¨\u0006\f"}, d2 = {"Lmyobfuscated/BE/j;", "", "", "", "a", "Ljava/util/List;", "getPathsOrNull", "()Ljava/util/List;", "pathsOrNull", "b", "getValuesOrNull", "valuesOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("paths")
    private final List<String> pathsOrNull = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("values")
    private final List<String> valuesOrNull = null;

    public final List a() {
        List<String> list = this.pathsOrNull;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String string = myobfuscated.p581al0.q.N1((String) it.next()).toString();
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    arrayList2.add(string);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    public final List b() {
        List<String> list = this.valuesOrNull;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String string = myobfuscated.p581al0.q.N1((String) it.next()).toString();
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    arrayList2.add(string);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.pathsOrNull, jVar.pathsOrNull) && myobfuscated.Rk0.j.e(this.valuesOrNull, jVar.valuesOrNull);
    }

    public final int hashCode() {
        List<String> list = this.pathsOrNull;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.valuesOrNull;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.s("MediaTypeMatchConfig(pathsOrNull=", ", valuesOrNull=", ")", this.pathsOrNull, this.valuesOrNull);
    }
}
