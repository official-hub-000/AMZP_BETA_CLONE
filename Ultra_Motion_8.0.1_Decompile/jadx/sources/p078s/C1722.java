package p078s;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.semantics.Role;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: s.ۜۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1722 implements Function3 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final C1720 f3050;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final boolean f3051;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final boolean f3052;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private final boolean f3053;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private final String f3054;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private final String f3055;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private final Function0 f3056;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private final Function0 f3057;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private final Function0 f3058;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private final Role f3059;

    C1722(C1720 c1720, boolean z2, boolean z3, String str, Role role, String str2, Function0 function0, Function0 function1, boolean z4, Function0 function2) {
        this.f3050 = c1720;
        this.f3051 = z2;
        this.f3052 = z3;
        this.f3054 = str;
        this.f3059 = role;
        this.f3055 = str2;
        this.f3058 = function0;
        this.f3057 = function1;
        this.f3053 = z4;
        this.f3056 = function2;
        if (C1171.m2176() >= 0) {
            System.out.println(Float.valueOf(C1185.m2241("Lk9H")));
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public Object invoke(Object obj, Object obj2, Object obj3) {
        Composer composer = (Composer) obj2;
        composer.eF((-1431126141) ^ C1195.f41);
        try {
            try {
                C1729.m4456(composer);
                if (this.f3051) {
                    Modifier modifierUo = ClickableKt.Uo(Modifier.INSTANCE, this.f3050, null, this.f3052, this.f3054, this.f3059, this.f3055, this.f3058, this.f3057, this.f3053, this.f3056);
                    composer.Xw();
                    return modifierUo;
                }
                Modifier modifierT = ClickableKt.t(Modifier.INSTANCE, this.f3050, null, this.f3052, this.f3054, this.f3059, this.f3056);
                composer.Xw();
                return modifierT;
            } finally {
                composer.Xw();
            }
        } catch (Throwable unused) {
            return this.f3051 ? ClickableKt.xMQ(Modifier.INSTANCE, this.f3052, this.f3054, this.f3059, this.f3055, this.f3058, this.f3057, this.f3053, this.f3056) : ClickableKt.O(Modifier.INSTANCE, this.f3052, this.f3054, this.f3059, this.f3056);
        }
    }
}
