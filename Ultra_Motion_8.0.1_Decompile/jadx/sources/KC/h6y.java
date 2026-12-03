package KC;

import android.content.DialogInterface;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class h6y implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ rWZ.eO f8965O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8966n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f8967t;

    public /* synthetic */ h6y(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar) {
        this.f8966n = mainActivity;
        this.f8967t = nVar;
        this.f8965O = eOVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MainActivity.p0N(this.f8966n, this.f8967t, this.f8965O, (DialogInterface) obj);
    }
}
