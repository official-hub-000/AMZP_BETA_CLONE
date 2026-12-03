package KC;

import android.content.DialogInterface;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oXP implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9003n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f9004t;

    public /* synthetic */ oXP(MainActivity mainActivity, ProjectInfo.n nVar) {
        this.f9003n = mainActivity;
        this.f9004t = nVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        MainActivity.Bu(this.f9003n, this.f9004t, dialogInterface, i2);
    }
}
