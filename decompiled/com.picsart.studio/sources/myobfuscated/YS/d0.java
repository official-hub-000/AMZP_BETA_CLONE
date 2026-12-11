package myobfuscated.YS;

import com.picsart.share.SuggestionSortedBy;
import com.picsart.share.SuggestionSource;
import com.picsart.share.TagSource;

/* JADX INFO: loaded from: classes7.dex */
public final class d0 {
    public final String a;
    public final SuggestionSource b;
    public final String c;
    public final SuggestionSortedBy d;
    public int e;
    public TagSource f;

    public d0(String str, SuggestionSource suggestionSource, String str2, SuggestionSortedBy suggestionSortedBy, int i) {
        str = (i & 1) != 0 ? "" : str;
        suggestionSource = (i & 2) != 0 ? SuggestionSource.UNDEFINED : suggestionSource;
        str2 = (i & 4) != 0 ? "" : str2;
        suggestionSortedBy = (i & 8) != 0 ? SuggestionSortedBy.IMAGE : suggestionSortedBy;
        TagSource tagSource = TagSource.DROPDOWN;
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(suggestionSource, "source");
        myobfuscated.Rk0.j.j(str2, "count");
        myobfuscated.Rk0.j.j(suggestionSortedBy, "suggestedBy");
        myobfuscated.Rk0.j.j(tagSource, "analyticsTagSource");
        this.a = str;
        this.b = suggestionSource;
        this.c = str2;
        this.d = suggestionSortedBy;
        this.e = 0;
        this.f = tagSource;
    }

    public final int a() {
        return this.e;
    }

    public final TagSource b() {
        return this.f;
    }

    public final SuggestionSource c() {
        return this.b;
    }

    public final SuggestionSortedBy d() {
        return this.d;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return myobfuscated.Rk0.j.e(this.a, d0Var.a) && this.b == d0Var.b && myobfuscated.Rk0.j.e(this.c, d0Var.c) && this.d == d0Var.d && this.e == d0Var.e && this.f == d0Var.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((this.d.hashCode() + myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31) + this.e) * 31);
    }

    public final String toString() {
        return "SuggestedTag(tag=" + this.a + ", source=" + this.b + ", count=" + this.c + ", suggestedBy=" + this.d + ", analyticsPosition=" + this.e + ", analyticsTagSource=" + this.f + ")";
    }
}
