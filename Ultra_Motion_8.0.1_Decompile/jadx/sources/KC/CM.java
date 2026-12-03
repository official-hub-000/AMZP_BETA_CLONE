package KC;

import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.activities.main.MainActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class CM implements Function2 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function1 f8823O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f8824n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8825t;

    public /* synthetic */ CM(Function1 function1, MainActivity mainActivity, Function1 function2) {
        this.f8824n = function1;
        this.f8825t = mainActivity;
        this.f8823O = function2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return MainActivity.j(this.f8824n, this.f8825t, this.f8823O, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
