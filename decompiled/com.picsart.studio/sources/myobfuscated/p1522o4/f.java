package myobfuscated.p1522o4;

import android.content.Context;
import myobfuscated.O3.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class f extends a {
    public final Context c;

    public f(Context context, int i, int i2) {
        super(i, i2);
        this.c = context;
    }

    @Override // myobfuscated.O3.a
    public final void a(myobfuscated.U3.a aVar) {
        j.j(aVar, "db");
        if (this.b >= 10) {
            aVar.F0(new Object[]{"reschedule_needed", 1});
        } else {
            this.c.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
        }
    }
}
