package myobfuscated.p1579ou;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import com.picsart.comments.impl.util.ClickType;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import kotlin.text.Regex;
import myobfuscated.ST.e;
import myobfuscated.Zk0.m;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.n;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final Regex d = new Regex("@([-_\\w]{0,50})");
    public static final Regex e = new Regex("#([-_\\p{L}\\p{N}]{2,51})");
    public static final Regex f = new Regex("(?i)(((https?://(m.|www.|img.)?)|www.)(youtube.[a-z]{2,}|youtu.be|picsart.(com|app.link))[a-z0-9-=_?&/:.%]*)");
    public static final Regex g = new Regex("(?i)(((https?://(m.|www.|img.)?)|www.)(youtube.[a-z]{2,}|youtu.be|picsart.(com|app.link))[a-z0-9-=_?&/:.%]*)");
    public final List a;
    public final int b;
    public final int c;

    public b(int i, int i2, List list) {
        this.a = list;
        this.b = i;
        this.c = i2;
    }

    public static void a(SpannableString spannableString, m mVar, int i, ClickType clickType) {
        Iterator it = mVar.iterator();
        while (it.hasNext()) {
            k kVar = (k) it.next();
            TypefaceSpan typefaceSpan = new TypefaceSpan("sans-serif-medium");
            n nVar = (n) kVar;
            int i2 = myobfuscated.WS.b.f(nVar.a).a;
            Matcher matcher = nVar.a;
            spannableString.setSpan(typefaceSpan, i2, myobfuscated.WS.b.f(matcher).b + 1, 33);
            spannableString.setSpan(new ForegroundColorSpan(i), myobfuscated.WS.b.f(matcher).a, myobfuscated.WS.b.f(matcher).b + 1, 33);
            spannableString.setSpan(new e(nVar.b(), clickType), myobfuscated.WS.b.f(matcher).a, myobfuscated.WS.b.f(matcher).b + 1, 33);
        }
    }

    public final SpannableString b(String str, String str2) {
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new ForegroundColorSpan(this.c), 0, spannableString.length(), 33);
        m mVarFindAll$default = Regex.findAll$default(e, str, 0, 2, null);
        ClickType clickType = ClickType.HASHTAG;
        int i = this.b;
        a(spannableString, mVarFindAll$default, i, clickType);
        a(spannableString, Regex.findAll$default(d, str, 0, 2, null), i, ClickType.USER);
        a(spannableString, Regex.findAll$default(this.a.contains(str2) ? g : f, str, 0, 2, null), i, ClickType.LINK);
        return spannableString;
    }
}
