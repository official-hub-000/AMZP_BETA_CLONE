package androidx.transition;

import android.animation.TypeEvaluator;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes2.dex */
class RectEvaluator implements TypeEvaluator<Rect> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Rect f45982n;

    RectEvaluator() {
    }

    RectEvaluator(Rect rect) {
        this.f45982n = rect;
    }

    @Override // android.animation.TypeEvaluator
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public Rect evaluate(float f3, Rect rect, Rect rect2) {
        int i2 = rect.left;
        int i3 = i2 + ((int) ((rect2.left - i2) * f3));
        int i5 = rect.top;
        int i7 = i5 + ((int) ((rect2.top - i5) * f3));
        int i8 = rect.right;
        int i9 = i8 + ((int) ((rect2.right - i8) * f3));
        int i10 = rect.bottom;
        int i11 = i10 + ((int) ((rect2.bottom - i10) * f3));
        Rect rect3 = this.f45982n;
        if (rect3 == null) {
            return new Rect(i3, i7, i9, i11);
        }
        rect3.set(i3, i7, i9, i11);
        return this.f45982n;
    }
}
