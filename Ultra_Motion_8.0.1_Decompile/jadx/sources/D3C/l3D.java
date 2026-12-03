package D3C;

import HI0.rv6;
import com.alightcreative.app.motion.templates.Template;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class l3D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final x0X.n f5059n;
    private final Set rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f5060t;

    public l3D(x0X.n nVar, Set set, boolean z2) {
        this.f5059n = nVar;
        this.rl = set;
        this.f5060t = z2;
    }

    public /* synthetic */ l3D(x0X.n nVar, Set set, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : nVar, (i2 & 2) != 0 ? null : set, (i2 & 4) != 0 ? false : z2);
    }

    public static /* synthetic */ l3D rl(l3D l3d, x0X.n nVar, Set set, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            nVar = l3d.f5059n;
        }
        if ((i2 & 2) != 0) {
            set = l3d.rl;
        }
        if ((i2 & 4) != 0) {
            z2 = l3d.f5060t;
        }
        return l3d.n(nVar, set, z2);
    }

    public final Q O() {
        x0X.n nVar = this.f5059n;
        if (nVar == null || this.rl == null) {
            return new Q.w6(this.f5060t);
        }
        if (x0X.w6.O(nVar)) {
            return new Q.n(this.f5060t);
        }
        List listN = rv6.n(com.alightcreative.app.motion.templates.Ml.Ik((List) ((x0X.n.w6) this.f5059n).n(), new com.alightcreative.app.motion.templates.w6.n(this.rl, 3), Template.Tag.w6.STORY_CONTAINER), 0, Template.Tag.rl(Template.Tag.INSTANCE.n()));
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listN, 10));
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            String value = ((Template.Tag) it.next()).getValue();
            String strS = com.alightcreative.app.motion.templates.Ml.S((List) ((x0X.n.w6) this.f5059n).n(), value);
            if (strS == null) {
                strS = "";
            }
            arrayList.add(new PB.Wre.j(value, strS, !com.alightcreative.app.motion.templates.Ml.HI((List) ((x0X.n.w6) this.f5059n).n(), this.rl, value), null));
        }
        return new Q.j(arrayList, this.f5060t);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3D)) {
            return false;
        }
        l3D l3d = (l3D) obj;
        return Intrinsics.areEqual(this.f5059n, l3d.f5059n) && Intrinsics.areEqual(this.rl, l3d.rl) && this.f5060t == l3d.f5060t;
    }

    public int hashCode() {
        x0X.n nVar = this.f5059n;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        Set set = this.rl;
        return ((iHashCode + (set != null ? set.hashCode() : 0)) * 31) + Boolean.hashCode(this.f5060t);
    }

    public final l3D n(x0X.n nVar, Set set, boolean z2) {
        return new l3D(nVar, set, z2);
    }

    public final boolean nr() {
        return this.f5060t;
    }

    public final x0X.n t() {
        return this.f5059n;
    }

    public String toString() {
        return "HomeViewModelState(templates=" + this.f5059n + ", seenTemplateIds=" + this.rl + ", isRefreshing=" + this.f5060t + ")";
    }
}
