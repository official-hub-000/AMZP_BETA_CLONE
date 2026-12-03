package androidx.emoji2.text;

import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import androidx.annotation.RequiresApi;
import androidx.core.util.Preconditions;

/* JADX INFO: loaded from: classes7.dex */
@RequiresApi
public abstract class EmojiSpan extends ReplacementSpan {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TypefaceEmojiRasterizer f42124t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Paint.FontMetricsInt f42122n = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private short f42121O = -1;
    private short J2 = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f42123r = 1.0f;

    EmojiSpan(TypefaceEmojiRasterizer typefaceEmojiRasterizer) {
        Preconditions.KN(typefaceEmojiRasterizer, "rasterizer cannot be null");
        this.f42124t = typefaceEmojiRasterizer;
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i2, int i3, Paint.FontMetricsInt fontMetricsInt) {
        paint.getFontMetricsInt(this.f42122n);
        Paint.FontMetricsInt fontMetricsInt2 = this.f42122n;
        this.f42123r = (Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f) / this.f42124t.O();
        this.J2 = (short) (this.f42124t.O() * this.f42123r);
        short sXMQ = (short) (this.f42124t.xMQ() * this.f42123r);
        this.f42121O = sXMQ;
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt3 = this.f42122n;
            fontMetricsInt.ascent = fontMetricsInt3.ascent;
            fontMetricsInt.descent = fontMetricsInt3.descent;
            fontMetricsInt.top = fontMetricsInt3.top;
            fontMetricsInt.bottom = fontMetricsInt3.bottom;
        }
        return sXMQ;
    }

    public final TypefaceEmojiRasterizer n() {
        return this.f42124t;
    }

    final int rl() {
        return this.f42121O;
    }
}
