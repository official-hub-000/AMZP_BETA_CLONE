package KC;

import android.view.View;
import com.alightcreative.app.motion.activities.main.MainActivity;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Sis implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8928n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SJ0.MKd f8929t;

    public /* synthetic */ Sis(MainActivity mainActivity, SJ0.MKd mKd) {
        this.f8928n = mainActivity;
        this.f8929t = mKd;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity.K(this.f8928n, this.f8929t, view);
    }
}
