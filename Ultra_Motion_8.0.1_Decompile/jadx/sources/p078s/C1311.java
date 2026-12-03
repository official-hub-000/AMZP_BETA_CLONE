package p078s;

import android.graphics.Canvas;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖۜ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1311 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Object f469;

    C1311(Object obj) {
        this.f469 = obj;
        if (C1185.m2242() >= 0) {
            System.out.println(Float.decode(C1196.m2298("5tqI4QzPj")));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        ((ContentDrawScope) obj).l2();
        try {
            C1319.m2878();
            if (!C1319.m2840(this.f469)) {
                return Unit.INSTANCE;
            }
            DrawScope drawScope = (DrawScope) obj;
            Canvas canvasNr = AndroidCanvas_androidKt.nr(drawScope.getDrawContext().KN());
            float density = drawScope.getDensity();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.t() >>> 32));
            float f3 = (20.0f * density) / 2.0f;
            float f4 = (84.0f * density) - f3;
            if (drawScope.getLayoutDirection() == LayoutDirection.Rtl) {
                f4 = fIntBitsToFloat - f4;
            }
            C1312.m2813(canvasNr, f4, (density * 12.0f) + f3, f3);
            return Unit.INSTANCE;
        } catch (Throwable unused) {
        }
    }
}
