package p068oW;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.Recaptcha;

/* JADX INFO: loaded from: classes.dex */
final class lej implements qf {
    lej() {
    }

    @Override // p068oW.qf
    public final Task n(Application application, String str) {
        return Recaptcha.fetchTaskClient(application, str);
    }
}
