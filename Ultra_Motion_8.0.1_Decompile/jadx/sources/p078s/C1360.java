package p078s;

import androidx.compose.runtime.Composer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: s.ۖۡۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1360 implements Function2 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final Function0 f727;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final Function0 f728;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final Function0 f729;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private final C1358 f730;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private final float f731;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private final int f732;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private final int f733;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private final float f734;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private final float f735;

    C1360(Function0 function0, Function0 function1, Function0 function2, C1358 c1358, int i2, float f3, float f4, int i3, float f5) {
        this.f729 = function0;
        this.f728 = function1;
        this.f727 = function2;
        this.f730 = c1358;
        this.f733 = i2;
        this.f734 = f3;
        this.f731 = f4;
        this.f732 = i3;
        this.f735 = f5;
        if (C1187.m2253() <= 0) {
            System.out.println(Double.valueOf(C1182.m2224("CAaiNfEoicE3DpPt1r")));
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public Object invoke(Object obj, Object obj2) {
        Composer composer = (Composer) obj;
        C1363.m3062(composer, C1363.f770, null, C1363.m3079(), this.f730, this.f733, this.f734, this.f731, 0);
        C1363.m3062(composer, 0, C1319.m2839(this.f732 == 6), C1363.m3075(), this.f730, this.f732, this.f735, this.f731, 1);
        int i2 = C1363.f769;
        Function0 function0 = this.f729;
        C1358 c1358 = this.f730;
        C1363.m3062(composer, i2, null, function0, c1358, C1174.f20 ^ (-177), c1358.f718[2], this.f731, 2);
        composer.eF(1433431386 ^ C1165.f11);
        if (this.f728 != null) {
            int i3 = C1363.f768;
            Function0 function1 = this.f728;
            C1358 c1359 = this.f730;
            C1363.m3062(composer, i3, null, function1, c1359, C1184.f30 ^ (-179), c1359.f718[3], this.f731, 3);
        }
        composer.Xw();
        int i5 = C1363.f767;
        Function0 function2 = this.f727;
        C1358 c13510 = this.f730;
        C1363.m3062(composer, i5, null, function2, c13510, C1195.f41 ^ (-586), c13510.f718[this.f728 != null ? (char) 4 : (char) 3], this.f731, 4);
        return Unit.INSTANCE;
    }
}
