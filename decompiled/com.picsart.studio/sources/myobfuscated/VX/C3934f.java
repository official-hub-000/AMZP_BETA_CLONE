package myobfuscated.VX;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.VX.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/VX/f;", "", "", "a", "Ljava/lang/String;", "getDefaultPreset", "()Ljava/lang/String;", "defaultPreset", "", "Lmyobfuscated/VX/q;", "b", "Ljava/util/List;", "getPresets", "()Ljava/util/List;", "presets", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3934f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("default_preset")
    private final String defaultPreset = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("presets")
    private final List<q> presets = null;

    public final q a(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        for (Object obj2 : c()) {
            if (myobfuscated.Rk0.j.e(((q) obj2).getIdentifier(), str)) {
                obj = obj2;
                break;
            }
        }
        return (q) obj;
    }

    public final q b() {
        Object next;
        ArrayList arrayListC = c();
        Iterator it = arrayListC.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((q) next).getIdentifier(), this.defaultPreset));
        q qVar = (q) next;
        return qVar == null ? (q) myobfuscated.Dk0.u.Q0(arrayListC) : qVar;
    }

    public final ArrayList c() {
        Iterable iterable = this.presets;
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            String strB = ((q) obj).getIdentifier();
            if (strB != null && !myobfuscated.p581al0.q.Y0(strB)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3934f)) {
            return false;
        }
        C3934f c3934f = (C3934f) obj;
        return myobfuscated.Rk0.j.e(this.defaultPreset, c3934f.defaultPreset) && myobfuscated.Rk0.j.e(this.presets, c3934f.presets);
    }

    public final int hashCode() {
        String str = this.defaultPreset;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<q> list = this.presets;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("AIEnhanceModelPresetsConfig(defaultPreset=", this.defaultPreset, ", presets=", this.presets, ")");
    }
}
