package p078s;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۛ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1294 extends View {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnLayoutChangeListenerC1300 f420;

    C1294(Context context, ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300) {
        super(context);
        this.f420 = viewOnLayoutChangeListenerC1300;
        setWillNotDraw(false);
        setImportantForAccessibility(C1194.f40 ^ (-745));
        setClickable(false);
        setFocusable(false);
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.decode(C1196.m2298("o49MVOWoDkkrnJX6zhAocdMXDCNR5U")));
        }
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        try {
            this.f420.draw(canvas, getWidth(), getHeight());
        } catch (Throwable unused) {
        }
    }
}
