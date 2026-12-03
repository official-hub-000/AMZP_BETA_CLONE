package KC;

import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.activities.main.MainActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class cA implements Function2 {
    public final /* synthetic */ UO6.w6 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function1 f8950O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f8951n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8952t;

    public /* synthetic */ cA(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var) {
        this.f8951n = function1;
        this.f8952t = mainActivity;
        this.f8950O = function2;
        this.J2 = w6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return MainActivity.ul(this.f8951n, this.f8952t, this.f8950O, this.J2, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
