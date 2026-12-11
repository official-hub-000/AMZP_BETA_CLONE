package myobfuscated.HZ;

import android.animation.ValueAnimator;
import com.picsart.editor.addobjects.core.items.SizedItem;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ TransformingItem j;

    public /* synthetic */ b(TransformingItem transformingItem, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        this.a = i;
        this.j = transformingItem;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                SizedItem sizedItem = (SizedItem) this.j;
                float fFloatValue = ((Float) p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                sizedItem.L.v(myobfuscated.p889fB.b.r(this.b, this.c, fFloatValue));
                sizedItem.L.B(myobfuscated.p889fB.b.r(this.d, this.e, fFloatValue));
                sizedItem.L.N0(myobfuscated.p889fB.b.r(this.f, this.g, fFloatValue));
                sizedItem.L.M0(myobfuscated.p889fB.b.r(this.h, this.i, fFloatValue));
                break;
            default:
                float fFloatValue2 = ((Float) p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                TransformingItem transformingItem = this.j;
                transformingItem.L.v(myobfuscated.p889fB.b.r(this.b, this.c, fFloatValue2));
                transformingItem.L.B(myobfuscated.p889fB.b.r(this.d, this.e, fFloatValue2));
                transformingItem.L.N0(myobfuscated.p889fB.b.r(this.f, this.g, fFloatValue2));
                transformingItem.L.M0(myobfuscated.p889fB.b.r(this.h, this.i, fFloatValue2));
                break;
        }
    }
}
