package myobfuscated.p262Ml;

import android.content.SharedPreferences;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a {
    public final String a;
    public final SharedPreferences b;
    public volatile Long c;

    public c(SharedPreferences sharedPreferences, String str) {
        this.a = str;
        this.b = sharedPreferences;
    }

    @Override // myobfuscated.p262Ml.a
    public final Object c() {
        long jLongValue;
        Long l = this.c;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            synchronized (this) {
                try {
                    if (this.c == null) {
                        jLongValue = this.b.getLong(this.a, -1L);
                        this.c = Long.valueOf(jLongValue);
                    } else {
                        Long l2 = this.c;
                        if (l2 == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        jLongValue = l2.longValue();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Long.valueOf(jLongValue);
    }

    @Override // myobfuscated.p262Ml.a
    public final void f(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        synchronized (this) {
            this.c = Long.valueOf(jLongValue);
            this.b.edit().putLong(this.a, jLongValue).apply();
        }
    }

    @Override // myobfuscated.Qk0.a
    public final /* bridge */ Object invoke() {
        return (Long) D.e(this);
    }
}
