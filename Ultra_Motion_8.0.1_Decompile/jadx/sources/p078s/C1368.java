package p078s;

import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖۢۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1368 extends EditText {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f800;

    C1368(Context context, C1388 c1388) {
        super(context);
        this.f800 = c1388;
        if (C1191.m2271() >= 0) {
            System.out.println(Float.decode(C1168.m2159("o2VrrLQ")));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void getFocusedRect(Rect rect) {
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        rect.set(scrollX, scrollY, getWidth() + scrollX, getHeight() + scrollY);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i2, KeyEvent keyEvent) {
        if (i2 == 4) {
            try {
                if (keyEvent.getAction() == 1) {
                    this.f800.cancel();
                }
                return true;
            } catch (Throwable unused) {
            }
        }
        return super.onKeyPreIme(i2, keyEvent);
    }
}
