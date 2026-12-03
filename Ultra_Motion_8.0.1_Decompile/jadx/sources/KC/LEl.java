package KC;

import android.view.View;
import com.alightcreative.app.motion.activities.main.MainActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class LEl implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SJ0.MKd f8872n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8873t;

    public /* synthetic */ LEl(SJ0.MKd mKd, MainActivity mainActivity) {
        this.f8872n = mKd;
        this.f8873t = mainActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity.VwL(this.f8872n, this.f8873t, view);
    }
}
