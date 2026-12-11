package myobfuscated.p1170jN;

import com.picsart.notifications.impl.analytics.EmptyStateViewOpen$Category;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements f {
    public final EmptyStateViewOpen$Category a;
    public final SourceParam b;

    public d(EmptyStateViewOpen$Category emptyStateViewOpen$Category, SourceParam sourceParam) {
        j.j(emptyStateViewOpen$Category, "category");
        this.a = emptyStateViewOpen$Category;
        this.b = sourceParam;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b;
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "empty_state_view_open";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        String value = EventParam.CATEGORY.getValue();
        String lowerCase = this.a.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        Pair pair = new Pair(value, lowerCase);
        String value2 = EventParam.SOURCE.getValue();
        SourceParam sourceParam = this.b;
        Pair pair2 = new Pair(value2, sourceParam != null ? sourceParam.getValue() : null);
        String value3 = EventParam.ORIGIN.getValue();
        LinkedHashMap linkedHashMap = c.a;
        return a.g(pair, pair2, new Pair(value3, c.b.getValue()));
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        SourceParam sourceParam = this.b;
        return iHashCode + (sourceParam == null ? 0 : sourceParam.hashCode());
    }

    public final String toString() {
        return "EmptyStateViewOpen(category=" + this.a + ", source=" + this.b + ")";
    }
}
