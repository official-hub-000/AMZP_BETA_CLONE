package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/UY/f;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", "d", "localization", X3.i.H0, "", "Lmyobfuscated/UY/j;", "Ljava/util/List;", "e", "()Ljava/util/List;", "subtools", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("localization")
    private final String localization = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtools")
    private final List<j> subtools = null;

    public final Integer a() {
        Object next;
        q qVarE;
        List<j> list = this.subtools;
        if (list != null) {
            Iterator<T> it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((j) next).getId(), "background"));
            j jVar = (j) next;
            if (jVar != null && (qVarE = jVar.getParams()) != null) {
                return qVarE.getBlurIntensity();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLocalization() {
        return this.localization;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getSubtools() {
        return this.subtools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.id, fVar.id) && myobfuscated.Rk0.j.e(this.localization, fVar.localization) && myobfuscated.Rk0.j.e(this.icon, fVar.icon) && myobfuscated.Rk0.j.e(this.subtools, fVar.subtools);
    }

    public final boolean f() {
        Object next;
        q qVarE;
        List<j> list = this.subtools;
        Integer blurIntensity = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((j) next).getId(), "background"));
            j jVar = (j) next;
            if (jVar != null && (qVarE = jVar.getParams()) != null) {
                blurIntensity = qVarE.getBlurIntensity();
            }
        }
        return blurIntensity != null;
    }

    public final boolean g() {
        Object next;
        q qVarE;
        List<j> list = this.subtools;
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((j) next).getId(), "background"));
        j jVar = (j) next;
        if (jVar == null || (qVarE = jVar.getParams()) == null) {
            return false;
        }
        return myobfuscated.Rk0.j.e(qVarE.getUsesTransparentRemoval(), Boolean.TRUE);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.localization;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<j> list = this.subtools;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.localization;
        return myobfuscated.p1518o2.e.q(this.icon, ", subtools=", ")", myobfuscated.p1229k9.d.s("ObjectRemovalItem(id=", str, ", localization=", str2, ", icon="), this.subtools);
    }
}
