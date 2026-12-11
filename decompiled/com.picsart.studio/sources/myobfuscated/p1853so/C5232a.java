package myobfuscated.p1853so;

import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserSelectionIntent;
import com.picsart.chooser.ChooserSelectionValidation;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.r;

/* JADX INFO: renamed from: myobfuscated.so.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5232a {
    public final AbstractC5251u a;
    public final int b;
    public final ChooserAnalyticsData c;
    public final ChooserSelectionIntent d;
    public final ChooserSelectionValidation e;
    public final r f;

    public /* synthetic */ C5232a(AbstractC5251u abstractC5251u, int i, ChooserAnalyticsData chooserAnalyticsData) {
        this(abstractC5251u, i, chooserAnalyticsData, ChooserSelectionIntent.ADD, ChooserSelectionValidation.VALID, null);
    }

    public C5232a(AbstractC5251u abstractC5251u, int i, ChooserAnalyticsData chooserAnalyticsData, ChooserSelectionIntent chooserSelectionIntent, ChooserSelectionValidation chooserSelectionValidation, r rVar) {
        j.j(abstractC5251u, "item");
        j.j(chooserAnalyticsData, "analyticData");
        j.j(chooserSelectionIntent, "selectionIntent");
        j.j(chooserSelectionValidation, "selectionValidation");
        this.a = abstractC5251u;
        this.b = i;
        this.c = chooserAnalyticsData;
        this.d = chooserSelectionIntent;
        this.e = chooserSelectionValidation;
        this.f = rVar;
    }

    public final ChooserAnalyticsData a() {
        return this.c;
    }

    public final AbstractC5251u b() {
        return this.a;
    }

    public final r c() {
        return this.f;
    }

    public final ChooserSelectionIntent d() {
        return this.d;
    }

    public final ChooserSelectionValidation e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5232a)) {
            return false;
        }
        C5232a c5232a = (C5232a) obj;
        return j.e(this.a, c5232a.a) && this.b == c5232a.b && j.e(this.c, c5232a.c) && this.d == c5232a.d && this.e == c5232a.e && j.e(this.f, c5232a.f);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31)) * 31)) * 31;
        r rVar = this.f;
        return iHashCode + (rVar == null ? 0 : rVar.hashCode());
    }

    public final String toString() {
        return "AddedItemData(item=" + this.a + ", position=" + this.b + ", analyticData=" + this.c + ", selectionIntent=" + this.d + ", selectionValidation=" + this.e + ", selectionCompletion=" + this.f + ")";
    }
}
