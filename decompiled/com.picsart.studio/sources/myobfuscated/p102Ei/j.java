package myobfuscated.p102Ei;

import android.text.TextUtils;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import myobfuscated.H8.l;
import myobfuscated.p123Fi.a;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final long b = TimeUnit.HOURS.toSeconds(1);
    public static final Pattern c = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static j d;
    public final l a;

    public j(l lVar) {
        this.a = lVar;
    }

    public final boolean a(a aVar) {
        if (TextUtils.isEmpty(aVar.c)) {
            return true;
        }
        long j = aVar.f + aVar.e;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.a.getClass();
        return j < timeUnit.toSeconds(l.j()) + b;
    }
}
