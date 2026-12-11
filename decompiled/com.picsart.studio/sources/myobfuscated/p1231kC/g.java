package myobfuscated.p1231kC;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends ViewOutlineProvider {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ float b;

    public g(float f, boolean z) {
        this.a = z;
        this.b = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view != null) {
            boolean z = this.a;
            float f = this.b;
            int height = z ? view.getHeight() + ((int) f) : view.getHeight();
            if (outline != null) {
                outline.setRoundRect(0, 0, view.getWidth(), height, f);
            }
        }
    }
}
