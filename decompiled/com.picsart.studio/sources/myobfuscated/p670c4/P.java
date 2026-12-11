package myobfuscated.p670c4;

import android.animation.TypeEvaluator;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes3.dex */
public final class P implements TypeEvaluator {
    public final /* synthetic */ int a = 0;
    public Rect b;

    public P() {
    }

    public P(Rect rect) {
        this.b = rect;
    }

    public /* synthetic */ P(boolean z) {
    }

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Rect rect = (Rect) obj;
                Rect rect2 = (Rect) obj2;
                int i = rect.left;
                int i2 = i + ((int) ((rect2.left - i) * f));
                int i3 = rect.top;
                int i4 = i3 + ((int) ((rect2.top - i3) * f));
                int i5 = rect.right;
                int i6 = i5 + ((int) ((rect2.right - i5) * f));
                int i7 = rect.bottom;
                int i8 = i7 + ((int) ((rect2.bottom - i7) * f));
                Rect rect3 = this.b;
                if (rect3 == null) {
                    return new Rect(i2, i4, i6, i8);
                }
                rect3.set(i2, i4, i6, i8);
                return rect3;
            default:
                Rect rect4 = (Rect) obj;
                Rect rect5 = (Rect) obj2;
                int i9 = rect4.left;
                int i10 = i9 + ((int) ((rect5.left - i9) * f));
                int i11 = rect4.top;
                int i12 = i11 + ((int) ((rect5.top - i11) * f));
                int i13 = rect4.right;
                int i14 = i13 + ((int) ((rect5.right - i13) * f));
                int i15 = rect4.bottom;
                int i16 = i15 + ((int) ((rect5.bottom - i15) * f));
                Rect rect6 = this.b;
                rect6.set(i10, i12, i14, i16);
                return rect6;
        }
    }
}
