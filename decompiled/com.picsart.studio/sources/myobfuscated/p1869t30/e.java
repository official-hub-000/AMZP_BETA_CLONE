package myobfuscated.p1869t30;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes8.dex */
public abstract class e {
    public int a;
    public int b;
    public int c;
    public int d;
    public float e;
    public float f;
    public final Paint g;

    public e() {
        Paint paint = new Paint(1);
        paint.setColor(16777215);
        paint.setAlpha(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.g = paint;
    }

    public abstract void a(Canvas canvas);

    public abstract boolean b(MotionEvent motionEvent);

    public abstract void c();

    public abstract void d(View view, ViewGroup viewGroup);
}
