package p078s;

import android.content.Context;
import android.graphics.Rect;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖۖ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1203 extends EditText {
    C1203(Context context) {
        super(context);
        if (C1192.m2278() <= 0) {
            System.out.println(Double.decode(C1175.m2197("XRb81WYUHn4Sdzu")));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void getFocusedRect(Rect rect) {
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        rect.set(scrollX, scrollY, getWidth() + scrollX, getHeight() + scrollY);
    }
}
