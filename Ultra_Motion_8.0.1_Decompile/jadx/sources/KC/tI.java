package KC;

import com.alightcreative.app.motion.activities.main.MainActivity;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class tI implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9018n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SJ0.MKd f9019t;

    public /* synthetic */ tI(MainActivity mainActivity, SJ0.MKd mKd) {
        this.f9018n = mainActivity;
        this.f9019t = mKd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MainActivity.v0j(this.f9018n, this.f9019t);
    }
}
