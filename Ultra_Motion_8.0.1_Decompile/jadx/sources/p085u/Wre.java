package p085u;

import androidx.compose.runtime.Composer;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class Wre implements Function2 {
    public final /* synthetic */ Function1 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function2 f77921O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f77922n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f77923r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Object f77924t;

    public /* synthetic */ Wre(List list, Object obj, Function2 function2, Function1 function1, int i2) {
        this.f77922n = list;
        this.f77924t = obj;
        this.f77921O = function2;
        this.J2 = function1;
        this.f77923r = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Dsr.nr(this.f77922n, this.f77924t, this.f77921O, this.J2, this.f77923r, (Composer) obj, ((Integer) obj2).intValue());
    }
}
