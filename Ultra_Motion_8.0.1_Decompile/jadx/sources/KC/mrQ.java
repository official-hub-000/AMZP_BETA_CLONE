package KC;

import android.content.DialogInterface;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class mrQ implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8991n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f8992t;

    public /* synthetic */ mrQ(MainActivity mainActivity, ProjectInfo.n nVar) {
        this.f8991n = mainActivity;
        this.f8992t = nVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        MainActivity.UhV(this.f8991n, this.f8992t, dialogInterface, i2);
    }
}
