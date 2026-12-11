package androidx.constraintlayout.widget;

import android.content.Context;
import android.util.AttributeSet;
import myobfuscated.p1440n1.c;
import myobfuscated.p1440n1.f;

/* JADX INFO: loaded from: classes3.dex */
public class Group extends c {
    public Group(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // myobfuscated.p1440n1.c
    public final void f(ConstraintLayout constraintLayout) {
        e(constraintLayout);
    }

    @Override // myobfuscated.p1440n1.c
    public final void l() {
        f fVar = (f) getLayoutParams();
        fVar.p0.P(0);
        fVar.p0.M(0);
    }

    @Override // myobfuscated.p1440n1.c, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        d();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        d();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        d();
    }
}
