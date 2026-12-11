package myobfuscated.p728cv;

import com.picsart.createflow.model.entity.CFDolphinEmptyView;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final List a;
    public final CFDolphinEmptyView b;

    public a(List list, CFDolphinEmptyView cFDolphinEmptyView) {
        j.j(list, "cards");
        this.a = list;
        this.b = cFDolphinEmptyView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        CFDolphinEmptyView cFDolphinEmptyView = this.b;
        return iHashCode + (cFDolphinEmptyView == null ? 0 : cFDolphinEmptyView.hashCode());
    }

    public final String toString() {
        return "CardsData(cards=" + this.a + ", emptyView=" + this.b + ")";
    }
}
