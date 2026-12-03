package p078s;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: s.ۖۡۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class C1357 implements Function2 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final Function0 f705;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final Function0 f706;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final Function0 f707;

    C1357(Function0 function0, Function0 function1, Function0 function2) {
        this.f707 = function0;
        this.f706 = function1;
        this.f705 = function2;
        if (C1175.m2196() >= 0) {
            System.out.println(Float.parseFloat(C1168.m2159("KvyAXtxjzWYaJJGGtwm")));
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public Object invoke(Object obj, Object obj2) {
        Composer composer = (Composer) obj;
        C1363.m3035();
        boolean zM3042 = C1363.m3042();
        C1358 c1358M3051 = C1363.m3051(this.f706 != null);
        int i2 = this.f706 != null ? 5 : 4;
        int i3 = C1363.m3041() ? 6 : 5;
        float f3 = c1358M3051.f715[zM3042 ? 1 : 0];
        float f4 = c1358M3051.f715[i3];
        float f5 = ((c1358M3051.f718[0] - f3) + (c1358M3051.f718[1] - f4)) / (i2 + 1);
        float f6 = c1358M3051.f710 + f5;
        float fMax = f6 / 2.0f;
        float fMax2 = c1358M3051.f708 < 0.0f ? fMax : Math.max(0.0f, (c1358M3051.f708 + f5) - fMax);
        if (c1358M3051.f709 >= 0.0f) {
            fMax = Math.max(0.0f, (c1358M3051.f709 + f5) - fMax);
        }
        LayoutKt.n(PaddingKt.az(Modifier.INSTANCE, fMax2, 8.0f, fMax, c1358M3051.f719 ? 0.0f : 8.0f, 0, null), new C1360(this.f707, this.f706, this.f705, c1358M3051, zM3042 ? 1 : 0, f3, f6, i3, f4), RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer, 0), composer, 0, 0);
        return Unit.INSTANCE;
    }
}
