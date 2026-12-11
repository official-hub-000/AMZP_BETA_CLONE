package myobfuscated.p1355lu;

import com.picsart.comments.impl.suggestion.SuggestionType;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class w {
    public final List a;
    public final boolean b;
    public final SuggestionType c;

    public w(List list, boolean z, SuggestionType suggestionType) {
        j.j(suggestionType, "suggestionType");
        this.a = list;
        this.b = z;
        this.c = suggestionType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return j.e(this.a, wVar.a) && this.b == wVar.b && this.c == wVar.c;
    }

    public final int hashCode() {
        List list = this.a;
        return this.c.hashCode() + ((((list == null ? 0 : list.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "SuggestionUiModel(items=" + this.a + ", fromPaging=" + this.b + ", suggestionType=" + this.c + ")";
    }
}
