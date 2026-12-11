package com.picsart.studio.editor.tool.aienhance.customViews;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.WX.a;
import myobfuscated.b6.s;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;", "Landroid/view/View;", "", "value", "a", "I", "getStepCount", "()I", "setStepCount", "(I)V", "stepCount", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StepProgressBar extends View {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public int stepCount;
    public final ArrayList b;
    public final Paint c;
    public final Paint d;
    public final Paint e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StepProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        j.j(context, "context");
        this.b = new ArrayList();
        int I = c.I(g.b.a.a);
        Paint paintE = d.e(I);
        paintE.setStrokeWidth(s.t(2));
        paintE.setAntiAlias(true);
        paintE.setStyle(Paint.Style.STROKE);
        this.c = paintE;
        Paint paintE2 = d.e(I);
        paintE2.setStrokeWidth(s.t(1));
        paintE2.setAntiAlias(true);
        Paint.Style style = Paint.Style.FILL;
        paintE2.setStyle(style);
        this.d = paintE2;
        Paint paintE3 = d.e(I);
        paintE3.setStrokeWidth(s.t(2));
        paintE3.setAntiAlias(true);
        paintE3.setStyle(style);
        this.e = paintE3;
    }

    public final void a(int i) {
        if (1 > i || i > this.stepCount) {
            return;
        }
        ArrayList arrayList = this.b;
        arrayList.clear();
        int i2 = this.stepCount;
        int i3 = 0;
        while (i3 < i2) {
            i3++;
            arrayList.add(new a(i3 <= i));
        }
        invalidate();
    }

    public final int getStepCount() {
        return this.stepCount;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        float fT = s.t(8);
        float fT2 = s.t(2);
        float f = 2;
        ArrayList arrayList = this.b;
        float fT3 = (s.t(40) * (arrayList.size() - 1)) + (s.t(8) * arrayList.size() * 2) + (fT2 * f);
        float x = getX() + (((float) getWidth()) >= fT3 ? (getWidth() - fT3) / f : fT3 / f);
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            float f2 = x + fT;
            float f3 = fT + fT2;
            canvas.drawCircle(f2, f3, fT, ((a) obj).a ? this.d : this.c);
            if (i == l.J(arrayList)) {
                return;
            }
            float f4 = f2 + fT;
            float fT4 = f4 + s.t(40);
            canvas.drawLine(f4, f3, fT4, f3, this.e);
            x = fT4;
            i = i2;
        }
    }

    public final void setStepCount(int i) {
        ArrayList arrayList = this.b;
        arrayList.clear();
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new a(false));
        }
        this.stepCount = i;
        invalidate();
    }
}
