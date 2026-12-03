package KC;

import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.Scene;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class Y5 implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Scene f8940O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f8941n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8942t;

    public /* synthetic */ Y5(ProjectInfo.n nVar, MainActivity mainActivity, Scene scene) {
        this.f8941n = nVar;
        this.f8942t = mainActivity;
        this.f8940O = scene;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MainActivity.tUK(this.f8941n, this.f8942t, this.f8940O, (ComponentActivity) obj);
    }
}
