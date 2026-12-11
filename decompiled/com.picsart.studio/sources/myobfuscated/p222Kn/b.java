package myobfuscated.p222Kn;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends View {
    public static final float d = Resources.getSystem().getDisplayMetrics().density;
    public final int a;
    public final int b;
    public final g c;

    public b(Context context, int i, int i2) {
        super(context);
        this.a = i;
        this.b = i2;
        this.c = a.b(new myobfuscated.Jv.a(this, 9));
    }

    private final Paint getPaint() {
        return (Paint) this.c.getValue();
    }

    public final int getActiveColor() {
        return this.a;
    }

    public final int getDisableColor() {
        return this.b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        float f = 3;
        float f2 = d;
        canvas.drawCircle(f * f2, f * f2, f * f2, getPaint());
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        getPaint().setColor(z ? this.a : this.b);
        super.setEnabled(z);
    }
}
