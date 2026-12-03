package p078s;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: s.ۖ۟ۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1324 implements Function2 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1326 f531;

    C1324(C1326 c1326) {
        this.f531 = c1326;
        if (C1177.m2205() >= 0) {
            System.out.println(Integer.decode(C1164.m2143("Fv7Yo")));
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public Object invoke(Object obj, Object obj2) {
        Composer composer = (Composer) obj;
        Role roleMUb = Role.mUb(Role.Uo);
        C1329[] c1329Arr = this.f531.f558;
        for (int i2 = 0; i2 < c1329Arr.length; i2 += C1166.f12 ^ (-299)) {
            C1329 c1329 = c1329Arr[i2];
            Modifier modifierM4446 = C1729.m4446(Modifier.INSTANCE, this.f531.f540, null, roleMUb, c1329, 0, c1329.f572);
            if (c1329.f573 != null) {
                modifierM4446 = SemanticsModifierKt.t(modifierM4446, false, c1329.f573);
            }
            LayoutKt.n(DrawModifierKt.rl(modifierM4446, c1329), C1325.f532, this.f531.f534, composer, 0, 0);
        }
        return Unit.INSTANCE;
    }
}
