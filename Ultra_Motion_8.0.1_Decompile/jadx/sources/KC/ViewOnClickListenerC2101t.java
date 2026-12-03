package KC;

import android.view.View;
import com.alightcreative.app.motion.activities.main.MainActivity;
import java.util.List;

/* JADX INFO: renamed from: KC.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class ViewOnClickListenerC2101t implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9015n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f9016t;

    public /* synthetic */ ViewOnClickListenerC2101t(MainActivity mainActivity, List list) {
        this.f9015n = mainActivity;
        this.f9016t = list;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity.Aum(this.f9015n, this.f9016t, view);
    }
}
