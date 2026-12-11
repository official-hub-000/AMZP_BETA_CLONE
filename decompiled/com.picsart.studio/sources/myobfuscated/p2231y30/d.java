package myobfuscated.p2231y30;

import android.content.res.Resources;
import android.graphics.RectF;
import android.view.ViewTreeObserver;
import com.picsart.studio.onboarding.tooltip.builder.a;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ d(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        float left;
        float top;
        float fWidth;
        float top2;
        switch (this.a) {
            case 0:
                a aVar = this.b;
                int i = aVar.c;
                aVar.q.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                if (!aVar.a) {
                    RectF rectFF = a.f(aVar.j);
                    RectF rectFF2 = a.f(aVar.q);
                    if (i == 80 || i == 48) {
                        float paddingLeft = (Resources.getSystem().getDisplayMetrics().density * 2.0f) + aVar.q.getPaddingLeft();
                        float fWidth2 = ((rectFF2.width() / 2.0f) - (aVar.r.getWidth() / 2.0f)) - (rectFF2.centerX() - rectFF.centerX());
                        fWidth = fWidth2 > paddingLeft ? (((float) aVar.r.getWidth()) + fWidth2) + paddingLeft > rectFF2.width() ? (rectFF2.width() - aVar.r.getWidth()) - paddingLeft : fWidth2 : paddingLeft;
                        top2 = aVar.r.getTop() + (i != 48 ? 1 : -1);
                    } else {
                        top2 = (Resources.getSystem().getDisplayMetrics().density * 2.0f) + aVar.q.getPaddingTop();
                        float fHeight = ((rectFF2.height() / 2.0f) - (aVar.r.getHeight() / 2.0f)) - (rectFF2.centerY() - rectFF.centerY());
                        if (fHeight > top2) {
                            top2 = (((float) aVar.r.getHeight()) + fHeight) + top2 > rectFF2.height() ? (rectFF2.height() - aVar.r.getHeight()) - top2 : fHeight;
                        }
                        fWidth = aVar.r.getLeft() + (i != 8388611 ? 1 : -1);
                    }
                    aVar.r.setX(fWidth);
                    aVar.r.setY(top2);
                } else {
                    float f = aVar.g;
                    if (i == 80 || i == 48) {
                        float width = (aVar.q.getWidth() / 2) - (aVar.r.getWidth() / 2);
                        if (f != -1.0f) {
                            width += f;
                        }
                        left = width;
                        top = aVar.r.getTop() + (i != 48 ? 1 : -1);
                    } else {
                        top = (aVar.q.getHeight() / 2) - (aVar.r.getHeight() / 2);
                        if (f != -1.0f) {
                            top += f;
                        }
                        left = aVar.r.getLeft() + (i != 8388611 ? 1 : -1);
                    }
                    aVar.r.setX(left);
                    aVar.r.setY(top);
                }
                break;
            default:
                a aVar2 = this.b;
                aVar2.q.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                aVar2.q.getViewTreeObserver().addOnGlobalLayoutListener(aVar2.s);
                break;
        }
    }
}
