package M;

import android.content.DialogInterface;
import com.alightcreative.app.motion.project.ProjectInfo;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class iF implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Sis f10193n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.j f10194t;

    public /* synthetic */ iF(Sis sis, ProjectInfo.j jVar) {
        this.f10193n = sis;
        this.f10194t = jVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        Sis.X(this.f10193n, this.f10194t, dialogInterface, i2);
    }
}
