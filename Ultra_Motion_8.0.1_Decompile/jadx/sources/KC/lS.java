package KC;

import android.content.DialogInterface;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lS implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ rWZ.eO f8982O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8983n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f8984t;

    public /* synthetic */ lS(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar) {
        this.f8983n = mainActivity;
        this.f8984t = nVar;
        this.f8982O = eOVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MainActivity.HV(this.f8983n, this.f8984t, this.f8982O, (DialogInterface) obj);
    }
}
