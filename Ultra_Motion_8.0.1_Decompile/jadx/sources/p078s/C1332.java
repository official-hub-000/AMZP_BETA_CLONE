package p078s;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۠ۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1332 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1326 f577;

    C1332(C1326 c1326) {
        this.f577 = c1326;
        if (C1171.m2176() >= 0) {
            System.out.println(Float.valueOf(C1169.m2164("iF302VYdQ23i7Rs9c")));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        try {
            this.f577.drawTrack((DrawScope) obj);
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
