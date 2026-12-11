package myobfuscated.YN;

import com.picsart.share.SuggestionSortedBy;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements c {
    public static final Regex a = new Regex("#([_\\p{L}\\p{N}]{0,50})\\s");
    public static final Regex b = new Regex("#([_\\p{L}\\p{N}]{0,50})");

    public final Pair a(String str, Set set) {
        j.j(set, "selectedTags");
        if (!q.J0(str, "#", false)) {
            return new Pair("", null);
        }
        int iA1 = q.a1(0, 6, str, "#");
        String strSubstring = str.substring(iA1);
        j.i(strSubstring, "substring(...)");
        if (j.e(q.N1(strSubstring).toString(), "#")) {
            if (iA1 == 0) {
                return new Pair("", null);
            }
            String strSubstring2 = str.substring(0, q.R0(str) - 1);
            j.i(strSubstring2, "substring(...)");
            return a(strSubstring2, set);
        }
        if (a.matches(strSubstring)) {
            String strSubstring3 = strSubstring.substring(1);
            j.i(strSubstring3, "substring(...)");
            String string = q.N1(strSubstring3).toString();
            return new Pair(string, set.contains(string) ? SuggestionSortedBy.SELECTED : SuggestionSortedBy.WRITTEN);
        }
        if (!b.matches(strSubstring)) {
            return new Pair("", null);
        }
        String strSubstring4 = strSubstring.substring(1);
        j.i(strSubstring4, "substring(...)");
        return new Pair(strSubstring4, SuggestionSortedBy.TYPING);
    }
}
