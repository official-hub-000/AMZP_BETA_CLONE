package KC;

import android.view.View;
import com.alightcreative.app.motion.activities.main.MainActivity;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class o7q implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9000n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SJ0.MKd f9001t;

    public /* synthetic */ o7q(MainActivity mainActivity, SJ0.MKd mKd) {
        this.f9000n = mainActivity;
        this.f9001t = mKd;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity.Zmq(this.f9000n, this.f9001t, view);
    }
}
