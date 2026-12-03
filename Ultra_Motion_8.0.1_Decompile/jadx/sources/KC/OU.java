package KC;

import android.view.View;
import androidx.appcompat.app.AlertDialog;
import com.alightcreative.app.motion.activities.main.MainActivity;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class OU implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8888n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ AlertDialog f8889t;

    public /* synthetic */ OU(MainActivity mainActivity, AlertDialog alertDialog) {
        this.f8888n = mainActivity;
        this.f8889t = alertDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MainActivity.hRu(this.f8888n, this.f8889t, view);
    }
}
