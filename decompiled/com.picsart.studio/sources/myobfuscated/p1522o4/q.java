package myobfuscated.p1522o4;

import android.content.Context;
import android.content.SharedPreferences;
import myobfuscated.O3.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends a {
    public final Context c;

    public q(Context context) {
        super(9, 10);
        this.c = context;
    }

    @Override // myobfuscated.O3.a
    public final void a(myobfuscated.U3.a aVar) {
        j.j(aVar, "db");
        aVar.o("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        Context context = this.c;
        SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
        if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
            long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
            long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
            aVar.i();
            try {
                aVar.F0(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                aVar.F0(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                sharedPreferences.edit().clear().apply();
                aVar.F();
                aVar.P();
            } catch (Throwable th) {
                aVar.P();
                throw th;
            }
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
        if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
            int i = sharedPreferences2.getInt("next_job_scheduler_id", 0);
            int i2 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
            aVar.i();
            try {
                aVar.F0(new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                aVar.F0(new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                sharedPreferences2.edit().clear().apply();
                aVar.F();
            } finally {
                aVar.P();
            }
        }
    }
}
