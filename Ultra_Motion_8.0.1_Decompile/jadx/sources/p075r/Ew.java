package p075r;

import androidx.compose.runtime.Composer;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Ew implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function1 f76445O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f76446n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function1 f76447t;

    public /* synthetic */ Ew(List list, Function1 function1, Function1 function2, int i2) {
        this.f76446n = list;
        this.f76447t = function1;
        this.f76445O = function2;
        this.J2 = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return qf.n(this.f76446n, this.f76447t, this.f76445O, this.J2, (Composer) obj, ((Integer) obj2).intValue());
    }
}
