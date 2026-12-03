package Gg;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import android.util.Base64;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.zip.Adler32;

/* JADX INFO: loaded from: classes3.dex */
public class Ml implements r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f7482n;
    private final ePt.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Wre f7483t;

    public Ml(Context context, ePt.Ml ml, Wre wre) {
        this.f7482n = context;
        this.rl = ml;
        this.f7483t = wre;
    }

    private boolean nr(JobScheduler jobScheduler, int i2, int i3) {
        for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
            int i5 = jobInfo.getExtras().getInt("attemptNumber");
            if (jobInfo.getId() == i2) {
                if (i5 >= i3) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Gg.r
    public void n(veW.eO eOVar, int i2) {
        rl(eOVar, i2, false);
    }

    @Override // Gg.r
    public void rl(veW.eO eOVar, int i2, boolean z2) {
        ComponentName componentName = new ComponentName(this.f7482n, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) this.f7482n.getSystemService("jobscheduler");
        int iT = t(eOVar);
        if (!z2 && nr(jobScheduler, iT, i2)) {
            l0.j.rl("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", eOVar);
            return;
        }
        long jG = this.rl.g(eOVar);
        JobInfo.Builder builderT = this.f7483t.t(new JobInfo.Builder(iT, componentName), eOVar.nr(), jG, i2);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("attemptNumber", i2);
        persistableBundle.putString("backendName", eOVar.rl());
        persistableBundle.putInt("priority", Kn.j.n(eOVar.nr()));
        if (eOVar.t() != null) {
            persistableBundle.putString("extras", Base64.encodeToString(eOVar.t(), 0));
        }
        builderT.setExtras(persistableBundle);
        l0.j.t("JobInfoScheduler", "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", eOVar, Integer.valueOf(iT), Long.valueOf(this.f7483t.Uo(eOVar.nr(), jG, i2)), Long.valueOf(jG), Integer.valueOf(i2));
        jobScheduler.schedule(builderT.build());
    }

    int t(veW.eO eOVar) {
        Adler32 adler32 = new Adler32();
        adler32.update(this.f7482n.getPackageName().getBytes(Charset.forName(com.google.android.exoplayer2.C.UTF8_NAME)));
        adler32.update(eOVar.rl().getBytes(Charset.forName(com.google.android.exoplayer2.C.UTF8_NAME)));
        adler32.update(ByteBuffer.allocate(4).putInt(Kn.j.n(eOVar.nr())).array());
        if (eOVar.t() != null) {
            adler32.update(eOVar.t());
        }
        return (int) adler32.getValue();
    }
}
