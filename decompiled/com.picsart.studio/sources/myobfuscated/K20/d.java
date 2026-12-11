package myobfuscated.K20;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements e {
    public static final float i = myobfuscated.RV.b.I(4.0f);
    public static final float j = myobfuscated.RV.b.I(3.0f);
    public static final float k = myobfuscated.RV.b.I(14.0f);
    public static final float l = myobfuscated.RV.b.I(4.0f);
    public final a a;
    public final c b;
    public final float c;
    public String d = "";
    public final TextPaint e;
    public final float f;
    public final float g;
    public float h;

    public d(a aVar, c cVar, float f, float f2) {
        this.a = aVar;
        this.b = cVar;
        this.c = f;
        aVar.c(f, f2);
        TextPaint textPaint = new TextPaint(1);
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.b(textPaint, new myobfuscated.Ui0.c(Typography.T1, FontWeights.MEDIUM));
        textPaint.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.m.a.a));
        textPaint.setTextAlign(Paint.Align.RIGHT);
        this.e = textPaint;
        this.f = f - i;
        this.g = f2 - j;
    }

    @Override // myobfuscated.K20.e
    public final void a(Canvas canvas) {
        canvas.save();
        canvas.translate(this.h, l);
        this.a.a(canvas);
        this.b.a(canvas);
        canvas.drawText(this.d, this.f, this.g, this.e);
        canvas.restore();
    }
}
