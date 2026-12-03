package KC;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C implements Function1 {
    public final /* synthetic */ String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f8820O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q f8821n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f8822t;

    public /* synthetic */ C(Q q2, int i2, int i3, String str) {
        this.f8821n = q2;
        this.f8822t = i2;
        this.f8820O = i3;
        this.J2 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Q.N(this.f8821n, this.f8822t, this.f8820O, this.J2, (ComponentActivity) obj);
    }
}
