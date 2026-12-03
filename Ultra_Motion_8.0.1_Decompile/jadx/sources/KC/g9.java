package KC;

import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.activities.main.MainActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g9 implements Function2 {
    public final /* synthetic */ UO6.w6 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function1 f8959O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f8960n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ boolean f8961r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8962t;

    public /* synthetic */ g9(Function1 function1, MainActivity mainActivity, Function1 function2, UO6.w6 w6Var, boolean z2) {
        this.f8960n = function1;
        this.f8962t = mainActivity;
        this.f8959O = function2;
        this.J2 = w6Var;
        this.f8961r = z2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return MainActivity.f(this.f8960n, this.f8962t, this.f8959O, this.J2, this.f8961r, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
