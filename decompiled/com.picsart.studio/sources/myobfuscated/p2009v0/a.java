package myobfuscated.p2009v0;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.InterfaceC5116q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends ViewGroup {
    public final void a(InterfaceC5116q interfaceC5116q, View view, long j) {
        super.drawChild(AbstractC5103d.a(interfaceC5116q), view, j);
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.ViewGroup
    public int getChildCount() {
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
