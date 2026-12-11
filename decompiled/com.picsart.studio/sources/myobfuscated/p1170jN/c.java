package myobfuscated.p1170jN;

import com.picsart.notifications.impl.analytics.EmptyStateViewAction$Action;
import com.picsart.notifications.impl.analytics.EmptyStateViewOpen$Category;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements f {
    public final EmptyStateViewAction$Action a;
    public final EmptyStateViewOpen$Category b;
    public final SourceParam c;

    public c(EmptyStateViewAction$Action emptyStateViewAction$Action, EmptyStateViewOpen$Category emptyStateViewOpen$Category, SourceParam sourceParam) {
        j.j(emptyStateViewAction$Action, "action");
        j.j(emptyStateViewOpen$Category, "category");
        this.a = emptyStateViewAction$Action;
        this.b = emptyStateViewOpen$Category;
        this.c = sourceParam;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c;
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "empty_state_view_action";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        String value = EventParam.ACTION.getValue();
        String strName = this.a.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        j.i(lowerCase, "toLowerCase(...)");
        Pair pair = new Pair(value, lowerCase);
        String value2 = EventParam.CATEGORY.getValue();
        String lowerCase2 = this.b.name().toLowerCase(locale);
        j.i(lowerCase2, "toLowerCase(...)");
        Pair pair2 = new Pair(value2, lowerCase2);
        String value3 = EventParam.SOURCE.getValue();
        SourceParam sourceParam = this.c;
        return a.g(pair, pair2, new Pair(value3, sourceParam != null ? sourceParam.getValue() : null));
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        SourceParam sourceParam = this.c;
        return iHashCode + (sourceParam == null ? 0 : sourceParam.hashCode());
    }

    public final String toString() {
        return "EmptyStateViewAction(action=" + this.a + ", category=" + this.b + ", source=" + this.c + ")";
    }
}
