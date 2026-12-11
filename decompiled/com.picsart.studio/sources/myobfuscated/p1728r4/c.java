package myobfuscated.p1728r4;

import android.app.job.JobScheduler;
import android.content.Context;
import android.os.Build;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final String a;

    static {
        String strG = r.g("SystemJobScheduler");
        j.i(strG, "tagWithPrefix(\"SystemJobScheduler\")");
        a = strG;
    }

    public static final JobScheduler a(Context context) {
        j.j(context, "<this>");
        Object systemService = context.getSystemService("jobscheduler");
        j.h(systemService, "null cannot be cast to non-null type android.app.job.JobScheduler");
        JobScheduler jobScheduler = (JobScheduler) systemService;
        return Build.VERSION.SDK_INT >= 34 ? b.a(jobScheduler) : jobScheduler;
    }
}
