package p078s;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.animation.PathInterpolator;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖۨۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1425 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final MutableState f1059;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final RectF f1060;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final Bitmap f1061;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    boolean f1062;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final Paint f1063;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    boolean f1064;

    C1425(Bitmap bitmap) {
        int i2 = C1166.f12 ^ (-298);
        this.f1063 = new Paint(i2);
        this.f1060 = new RectF();
        this.f1061 = bitmap;
        this.f1059 = SnapshotStateKt__SnapshotStateKt.O(Float.valueOf(1.0f), null, i2, null);
        if (C1193.m2283() >= 0) {
            System.out.println(C1186.m2245("1Ez5Dr"));
        }
    }

    void go() {
        try {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(((long) C1176.f22) ^ 462);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new C1424(this));
            valueAnimatorOfFloat.start();
        } catch (Throwable unused) {
            try {
                this.f1062 = true;
                this.f1059.setValue(Float.valueOf(0.0f));
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        ((ContentDrawScope) obj).l2();
        try {
            Object value = this.f1059.getValue();
            float fFloatValue = value instanceof Float ? ((Float) value).floatValue() : 0.0f;
            if (!this.f1064) {
                this.f1064 = true;
                C1426.m3369().post(new RunnableC1423(this));
            }
            if (fFloatValue > 0.0f && !this.f1061.isRecycled()) {
                DrawScope drawScope = (DrawScope) obj;
                long jT2 = drawScope.t();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jT2 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) jT2);
                float width = this.f1061.getWidth();
                float height = this.f1061.getHeight();
                if (fIntBitsToFloat > 0.0f && fIntBitsToFloat2 > 0.0f && width > 0.0f && height > 0.0f) {
                    float fMin = Math.min(fIntBitsToFloat / width, fIntBitsToFloat2 / height);
                    float f3 = width * fMin;
                    float f4 = height * fMin;
                    this.f1060.set((fIntBitsToFloat - f3) / 2.0f, (fIntBitsToFloat2 - f4) / 2.0f, (fIntBitsToFloat + f3) / 2.0f, (fIntBitsToFloat2 + f4) / 2.0f);
                    this.f1063.setAlpha(Math.round(Math.min(1.0f, fFloatValue) * 255.0f));
                    AndroidCanvas_androidKt.nr(drawScope.mx().KN()).drawBitmap(this.f1061, (Rect) null, this.f1060, this.f1063);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        } catch (Throwable unused) {
        }
    }
}
