package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class zz5 {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static zz5 c;
    public final dj4 a;

    public zz5(dj4 dj4Var) {
        this.a = dj4Var;
    }

    public final boolean a(pw pwVar) {
        if (TextUtils.isEmpty(pwVar.c)) {
            return true;
        }
        long j = pwVar.f + pwVar.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
