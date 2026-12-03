package zRY;

import Dj7.CM;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.res.StringResources_androidKt;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f80345n = new j();
    public static Function3 rl = ComposableLambdaKt.rl(-655085100, false, C2012j.f80346n);

    /* JADX INFO: renamed from: zRY.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C2012j implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C2012j f80346n = new C2012j();

        C2012j() {
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope Button, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(Button, "$this$Button");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-655085100, i2, -1, "com.alightcreative.app.motion.premade.ui.ComposableSingletons$PremadeContentHorizontalListKt.lambda-1.<anonymous> (PremadeContentHorizontalList.kt:99)");
            }
            CM.S(StringResources_androidKt.t(R.string.tiytupyq649qb30w, composer, 6), H9N.j.f7592n.rl(composer, 6).wTp(), null, 0L, null, null, null, 0, false, 0, null, composer, 0, 0, 2044);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function3 n() {
        return rl;
    }
}
