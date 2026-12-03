package f52;

import HI0.rv6;
import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import com.alightcreative.app.motion.templates.Template;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: f52.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2697c {
    private final boolean J2;
    private final List KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f70304O;
    private final List Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final x0X.n f70305n;
    private final TemplateFiltersItem.Content nr;
    private final Set rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f70306t;
    private final List xMQ;

    public C2697c(x0X.n nVar, Set set, Set set2, TemplateFiltersItem.Content selectedFilter, boolean z2, boolean z3) {
        List listN;
        List list;
        List list2;
        Intrinsics.checkNotNullParameter(selectedFilter, "selectedFilter");
        this.f70305n = nVar;
        this.rl = set;
        this.f70306t = set2;
        this.nr = selectedFilter;
        this.f70304O = z2;
        this.J2 = z3;
        List list3 = null;
        List listFlatten = (nVar == null || (list2 = (List) x0X.w6.nr(nVar)) == null) ? null : CollectionsKt.flatten(list2);
        this.Uo = listFlatten;
        if (listFlatten != null) {
            listN = com.alightcreative.app.motion.activities.main.maintabs.templates.models.j.n(listFlatten, selectedFilter, set2 == null ? SetsKt.emptySet() : set2);
        } else {
            listN = null;
        }
        this.KN = listN;
        if (nVar != null && (list = (List) x0X.w6.nr(nVar)) != null) {
            list3 = (List) CollectionsKt.first(list);
        }
        this.xMQ = list3;
    }

    public /* synthetic */ C2697c(x0X.n nVar, Set set, Set set2, TemplateFiltersItem.Content content, boolean z2, boolean z3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : nVar, (i2 & 2) != 0 ? null : set, (i2 & 4) != 0 ? null : set2, (i2 & 8) != 0 ? TemplateFiltersItem.Content.AllTemplates.f49228O : content, (i2 & 16) != 0 ? false : z2, (i2 & 32) != 0 ? false : z3);
    }

    public static /* synthetic */ C2697c rl(C2697c c2697c, x0X.n nVar, Set set, Set set2, TemplateFiltersItem.Content content, boolean z2, boolean z3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            nVar = c2697c.f70305n;
        }
        if ((i2 & 2) != 0) {
            set = c2697c.rl;
        }
        if ((i2 & 4) != 0) {
            set2 = c2697c.f70306t;
        }
        if ((i2 & 8) != 0) {
            content = c2697c.nr;
        }
        if ((i2 & 16) != 0) {
            z2 = c2697c.f70304O;
        }
        if ((i2 & 32) != 0) {
            z3 = c2697c.J2;
        }
        boolean z4 = z2;
        boolean z5 = z3;
        return c2697c.n(nVar, set, set2, content, z4, z5);
    }

    public final boolean J2() {
        return this.f70304O;
    }

    public final r KN() {
        x0X.n nVar = this.f70305n;
        if (nVar == null) {
            return new r.w6(this.J2);
        }
        if (x0X.w6.O(nVar)) {
            return new r.n(this.J2);
        }
        List list = this.KN;
        if (list == null || this.xMQ == null || this.rl == null || this.f70306t == null) {
            return new r.w6(this.J2);
        }
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Bj.n.n((Template) it.next(), this.f70306t));
        }
        List listN = rv6.n(com.alightcreative.app.motion.templates.Ml.Ik(this.xMQ, new com.alightcreative.app.motion.templates.w6.n(this.rl, 3), Template.Tag.w6.STORY_CONTAINER), 0, Template.Tag.rl(Template.Tag.INSTANCE.n()));
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listN, 10));
        Iterator it2 = listN.iterator();
        while (it2.hasNext()) {
            String value = ((Template.Tag) it2.next()).getValue();
            String strS = com.alightcreative.app.motion.templates.Ml.S(this.xMQ, value);
            if (strS == null) {
                strS = "";
            }
            arrayList2.add(new PB.Wre.j(value, strS, !com.alightcreative.app.motion.templates.Ml.HI(this.xMQ, this.rl, value), null));
        }
        List listListOf = CollectionsKt.listOf((Object[]) new TemplateFiltersItem.Content[]{TemplateFiltersItem.Content.Saved.f49230O, TemplateFiltersItem.Content.AllTemplates.f49228O});
        List listIk = com.alightcreative.app.motion.templates.Ml.Ik(CollectionsKt.flatten((Iterable) ((x0X.n.w6) this.f70305n).n()), com.alightcreative.app.motion.templates.w6.j.f50200n, Template.Tag.w6.FILTER);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listIk, 10));
        Iterator it3 = listIk.iterator();
        while (it3.hasNext()) {
            arrayList3.add(new TemplateFiltersItem.Content.Tag(((Template.Tag) it3.next()).getValue(), null));
        }
        return new r.j(arrayList, arrayList2, CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList3), this.nr, this.f70304O, this.J2);
    }

    public final x0X.n O() {
        return this.f70305n;
    }

    public final boolean Uo() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2697c)) {
            return false;
        }
        C2697c c2697c = (C2697c) obj;
        return Intrinsics.areEqual(this.f70305n, c2697c.f70305n) && Intrinsics.areEqual(this.rl, c2697c.rl) && Intrinsics.areEqual(this.f70306t, c2697c.f70306t) && Intrinsics.areEqual(this.nr, c2697c.nr) && this.f70304O == c2697c.f70304O && this.J2 == c2697c.J2;
    }

    public int hashCode() {
        x0X.n nVar = this.f70305n;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        Set set = this.rl;
        int iHashCode2 = (iHashCode + (set == null ? 0 : set.hashCode())) * 31;
        Set set2 = this.f70306t;
        return ((((((iHashCode2 + (set2 != null ? set2.hashCode() : 0)) * 31) + this.nr.hashCode()) * 31) + Boolean.hashCode(this.f70304O)) * 31) + Boolean.hashCode(this.J2);
    }

    public final C2697c n(x0X.n nVar, Set set, Set set2, TemplateFiltersItem.Content selectedFilter, boolean z2, boolean z3) {
        Intrinsics.checkNotNullParameter(selectedFilter, "selectedFilter");
        return new C2697c(nVar, set, set2, selectedFilter, z2, z3);
    }

    public final TemplateFiltersItem.Content nr() {
        return this.nr;
    }

    public final List t() {
        return this.Uo;
    }

    public String toString() {
        return "TemplatesViewModelState(templates=" + this.f70305n + ", seenTemplateIds=" + this.rl + ", savedTemplateIds=" + this.f70306t + ", selectedFilter=" + this.nr + ", isLoadingMoreTemplates=" + this.f70304O + ", isRefreshing=" + this.J2 + ")";
    }
}
