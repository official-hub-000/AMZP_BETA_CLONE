package KC;

import androidx.compose.runtime.Composer;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class Qik implements Function2 {
    public final /* synthetic */ Function0 E2;
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ M.CN3 f8914O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ Function0 f8915S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final /* synthetic */ int f8916T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8917X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Function0 f8918Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function0 f8919e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Function0 f8920g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ M.CN3[] f8921n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Function1 f8922o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ boolean f8923r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f8924t;

    public /* synthetic */ Qik(M.CN3[] cn3Arr, List list, M.CN3 cn3, int i2, boolean z2, Function1 function1, Function0 function0, Function0 function2, Function0 function3, Function0 function4, Function0 function5, int i3, int i5) {
        this.f8921n = cn3Arr;
        this.f8924t = list;
        this.f8914O = cn3;
        this.J2 = i2;
        this.f8923r = z2;
        this.f8922o = function1;
        this.f8918Z = function0;
        this.f8915S = function2;
        this.f8920g = function3;
        this.E2 = function4;
        this.f8919e = function5;
        this.f8917X = i3;
        this.f8916T = i5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return z3w.n(this.f8921n, this.f8924t, this.f8914O, this.J2, this.f8923r, this.f8922o, this.f8918Z, this.f8915S, this.f8920g, this.E2, this.f8919e, this.f8917X, this.f8916T, (Composer) obj, ((Integer) obj2).intValue());
    }
}
