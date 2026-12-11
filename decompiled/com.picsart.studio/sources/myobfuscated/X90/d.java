package myobfuscated.X90;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import kotlin.Pair;
import kotlin.Triple;
import myobfuscated.Qk0.e;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public e a;

    public static Triple b(String str, String str2, String str3) {
        int iW0 = q.W0(str, str2, 0, false, 6);
        return new Triple(u.z0(str, str2, str3, false), Integer.valueOf(iW0), Integer.valueOf(str3.length() + iW0));
    }

    public final SpannableString a(Pair pair, String str, SpannableString spannableString, int i, myobfuscated.p565aa0.c cVar) {
        if (spannableString == null) {
            if (str == null) {
                str = "";
            }
            spannableString = new SpannableString(str);
        }
        if (((Number) pair.getFirst()).intValue() >= 0 && ((Number) pair.getSecond()).intValue() >= ((Number) pair.getFirst()).intValue() && ((Number) pair.getSecond()).intValue() <= spannableString.length()) {
            spannableString.setSpan(new myobfuscated.ST.e(1, this, cVar), ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 34);
            spannableString.setSpan(new ForegroundColorSpan(i), ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 33);
            spannableString.setSpan(new UnderlineSpan(), ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 33);
        }
        return spannableString;
    }
}
