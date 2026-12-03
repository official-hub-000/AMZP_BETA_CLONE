package androidx.compose.material3.pulltorefresh;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.ui.Modifier;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
final class PullToRefreshDefaults$Indicator$2 extends Lambda implements Function2<Composer, Integer, Unit> {
    final /* synthetic */ Modifier J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ boolean f33102O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ int f33103S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ float f33104Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ int f33105g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ PullToRefreshDefaults f33106n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ long f33107o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ long f33108r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ PullToRefreshState f33109t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PullToRefreshDefaults$Indicator$2(PullToRefreshDefaults pullToRefreshDefaults, PullToRefreshState pullToRefreshState, boolean z2, Modifier modifier, long j2, long j3, float f3, int i2, int i3) {
        super(2);
        this.f33106n = pullToRefreshDefaults;
        this.f33109t = pullToRefreshState;
        this.f33102O = z2;
        this.J2 = modifier;
        this.f33108r = j2;
        this.f33107o = j3;
        this.f33104Z = f3;
        this.f33103S = i2;
        this.f33105g = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
        n(composer, num.intValue());
        return Unit.INSTANCE;
    }

    public final void n(Composer composer, int i2) {
        this.f33106n.n(this.f33109t, this.f33102O, this.J2, this.f33108r, this.f33107o, this.f33104Z, composer, RecomposeScopeImplKt.n(this.f33103S | 1), this.f33105g);
    }
}
