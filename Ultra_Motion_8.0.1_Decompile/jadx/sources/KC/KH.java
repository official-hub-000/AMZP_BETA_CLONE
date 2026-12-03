package KC;

import android.view.View;
import com.alightcreative.app.motion.activities.main.MainActivity;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class KH implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8866n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SJ0.MKd f8867t;

    public /* synthetic */ KH(MainActivity mainActivity, SJ0.MKd mKd) {
        this.f8866n = mainActivity;
        this.f8867t = mKd;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity.lLA(this.f8866n, this.f8867t, view);
    }
}
