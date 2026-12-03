package p078s;

import Dj7.CM;
import H9N.j;
import aD.w6;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.material.IconKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: s.ۖ۟ۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1317 implements Function2 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final boolean f481;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f482;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final String f483;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final Object f484;

    C1317(String str, Object obj, int i2, boolean z2) {
        this.f483 = str == null ? "" : str;
        this.f484 = obj;
        this.f482 = i2;
        this.f481 = z2;
        if (C1177.m2205() >= 0) {
            System.out.println(C1176.m2203("X7nLGhT4CnEDW8NIVMh"));
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public Object invoke(Object obj, Object obj2) {
        Painter painterT;
        Composer composer = (Composer) obj;
        long jFcU = this.f481 ? w6.fcU() : Color.INSTANCE.Uo();
        TextStyle textStyleN = j.f7592n.rl(composer, C1195.f41 ^ (-588)).N();
        ArrayList arrayList = new ArrayList(C1192.f38 ^ 956);
        for (int i2 = 10; i2 <= 16; i2 += C1196.f42 ^ 932) {
            arrayList.add(C1319.m2846(textStyleN, i2));
        }
        CM.ty(this.f483, arrayList, BoxScopeInstance.f21230n.n(PaddingKt.az(Modifier.INSTANCE, 0.0f, 0.0f, 24.0f, 0.0f, 11, null), Alignment.INSTANCE.KN()), jFcU, null, null, 0, false, 1, composer, 0, C1191.f37 ^ 596);
        if (this.f484 instanceof Painter) {
            composer.eF(1431130476 ^ C1176.f22);
            painterT = (Painter) this.f484;
        } else {
            composer.eF((-1431130861) ^ C1185.f31);
            painterT = PainterResources_androidKt.t(this.f482, composer, 0);
        }
        composer.Xw();
        IconKt.n(painterT, null, BoxScopeInstance.f21230n.n(Modifier.INSTANCE, Alignment.INSTANCE.J2()), jFcU, composer, 48, 0);
        return Unit.INSTANCE;
    }
}
