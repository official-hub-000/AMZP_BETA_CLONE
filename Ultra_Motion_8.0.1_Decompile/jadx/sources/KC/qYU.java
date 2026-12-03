package KC;

import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class qYU implements Function0 {
    public final /* synthetic */ Boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ rWZ.eO f9008O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9009n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f9010t;

    public /* synthetic */ qYU(MainActivity mainActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool) {
        this.f9009n = mainActivity;
        this.f9010t = nVar;
        this.f9008O = eOVar;
        this.J2 = bool;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return MainActivity.X4T(this.f9009n, this.f9010t, this.f9008O, this.J2);
    }
}
