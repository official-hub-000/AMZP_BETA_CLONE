package KC;

import android.view.View;
import com.alightcreative.app.motion.activities.main.MainActivity;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class Mf implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8881n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SJ0.MKd f8882t;

    public /* synthetic */ Mf(MainActivity mainActivity, SJ0.MKd mKd) {
        this.f8881n = mainActivity;
        this.f8882t = mKd;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity.n7b(this.f8881n, this.f8882t, view);
    }
}
