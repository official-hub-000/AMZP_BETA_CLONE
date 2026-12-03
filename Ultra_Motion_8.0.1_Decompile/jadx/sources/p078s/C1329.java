package p078s;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۟۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class C1329 implements Function1, Function0 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1326 f570;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f571;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final Object f572;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    C1331 f573;

    C1329(C1326 c1326, int i2, Object obj) {
        this.f570 = c1326;
        this.f571 = i2;
        this.f572 = obj;
        if (C1191.m2271() >= 0) {
            System.out.println(C1170.m2169("tzYsUjbFOVPdB2LPdD"));
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        try {
            Function1 function1 = this.f570.f548;
            if (function1 != null && this.f571 < this.f570.f565.length) {
                function1.invoke(this.f570.f565[this.f571]);
            }
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        try {
            this.f570.drawLabel((DrawScope) obj, this.f571);
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
