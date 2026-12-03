package androidx.compose.material3.pulltorefresh;

import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.Modifier;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "refreshing", "", c.f65979j, "(ZLandroidx/compose/runtime/Composer;I)V"}, k = 3, mv = {1, 8, 0})
@SourceDebugExtension({"SMAP\nPullToRefresh.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PullToRefresh.kt\nandroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,678:1\n1223#2,6:679\n*S KotlinDebug\n*F\n+ 1 PullToRefresh.kt\nandroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$1$1\n*L\n464#1:679,6\n*E\n"})
final class PullToRefreshDefaults$Indicator$1$1 extends Lambda implements Function3<Boolean, Composer, Integer, Unit> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ long f33099n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ PullToRefreshState f33100t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PullToRefreshDefaults$Indicator$1$1(long j2, PullToRefreshState pullToRefreshState) {
        super(3);
        this.f33099n = j2;
        this.f33100t = pullToRefreshState;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool, Composer composer, Integer num) {
        n(bool.booleanValue(), composer, num.intValue());
        return Unit.INSTANCE;
    }

    public final void n(boolean z2, Composer composer, int i2) {
        if ((i2 & 6) == 0) {
            i2 |= composer.n(z2) ? 4 : 2;
        }
        if ((i2 & 19) == 18 && composer.xMQ()) {
            composer.wTp();
            return;
        }
        if (ComposerKt.v()) {
            ComposerKt.p5(167807595, i2, -1, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.Indicator.<anonymous>.<anonymous> (PullToRefresh.kt:455)");
        }
        if (z2) {
            composer.eF(576835739);
            ProgressIndicatorKt.nr(SizeKt.Z(Modifier.INSTANCE, PullToRefreshKt.az()), this.f33099n, PullToRefreshKt.f33115n, 0L, 0, composer, 390, 24);
            composer.Xw();
        } else {
            composer.eF(577079337);
            boolean zP5 = composer.p5(this.f33100t);
            final PullToRefreshState pullToRefreshState = this.f33100t;
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.pulltorefresh.PullToRefreshDefaults$Indicator$1$1$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(pullToRefreshState.n());
                    }
                };
                composer.o(objIF);
            }
            PullToRefreshKt.rl((Function0) objIF, this.f33099n, composer, 0);
            composer.Xw();
        }
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
    }
}
