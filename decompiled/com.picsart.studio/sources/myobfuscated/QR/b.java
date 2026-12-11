package myobfuscated.QR;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends ViewOutlineProvider {
    public final int a;
    public final int b;
    public final float c;

    public b(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (outline != null) {
            outline.setRoundRect(0, 0, this.a, this.b, this.c);
        }
    }
}
