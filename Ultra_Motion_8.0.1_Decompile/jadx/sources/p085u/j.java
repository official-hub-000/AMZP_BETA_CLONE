package p085u;

import androidx.compose.runtime.Composer;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class j implements Function2 {
    public final /* synthetic */ Function1 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function2 f77933O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ int f77934S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f77935Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f77936n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ String f77937o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ String f77938r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Object f77939t;

    public /* synthetic */ j(List list, Object obj, Function2 function2, Function1 function1, String str, String str2, int i2, int i3) {
        this.f77936n = list;
        this.f77939t = obj;
        this.f77933O = function2;
        this.J2 = function1;
        this.f77938r = str;
        this.f77937o = str2;
        this.f77935Z = i2;
        this.f77934S = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Dsr.J2(this.f77936n, this.f77939t, this.f77933O, this.J2, this.f77938r, this.f77937o, this.f77935Z, this.f77934S, (Composer) obj, ((Integer) obj2).intValue());
    }
}
