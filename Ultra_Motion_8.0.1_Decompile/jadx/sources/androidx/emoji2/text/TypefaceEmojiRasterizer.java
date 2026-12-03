package androidx.emoji2.text;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import androidx.annotation.AnyThread;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.emoji2.text.flatbuffer.MetadataItem;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes9.dex */
@AnyThread
@RequiresApi
public class TypefaceEmojiRasterizer {
    private static final ThreadLocal nr = new ThreadLocal();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f42143n;
    private final MetadataRepo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile int f42144t = 0;

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface HasGlyph {
    }

    TypefaceEmojiRasterizer(MetadataRepo metadataRepo, int i2) {
        this.rl = metadataRepo;
        this.f42143n = i2;
    }

    private MetadataItem Uo() {
        ThreadLocal threadLocal = nr;
        MetadataItem metadataItem = (MetadataItem) threadLocal.get();
        if (metadataItem == null) {
            metadataItem = new MetadataItem();
            threadLocal.set(metadataItem);
        }
        this.rl.nr().gh(metadataItem, this.f42143n);
        return metadataItem;
    }

    public int J2() {
        return Uo().az();
    }

    public short KN() {
        return Uo().ty();
    }

    public int O() {
        return Uo().qie();
    }

    public void az(boolean z2) {
        int i2 = this.f42144t & 4;
        this.f42144t = z2 ? i2 | 2 : i2 | 1;
    }

    public boolean gh() {
        return (this.f42144t & 4) > 0;
    }

    public boolean mUb() {
        return Uo().gh();
    }

    public void n(Canvas canvas, float f3, float f4, Paint paint) {
        Typeface typefaceUo = this.rl.Uo();
        Typeface typeface = paint.getTypeface();
        paint.setTypeface(typefaceUo);
        canvas.drawText(this.rl.t(), this.f42143n * 2, 2, f3, f4, paint);
        paint.setTypeface(typeface);
    }

    public int nr() {
        return this.f42144t & 3;
    }

    public void qie(boolean z2) {
        int iNr = nr();
        if (z2) {
            this.f42144t = iNr | 4;
        } else {
            this.f42144t = iNr;
        }
    }

    public int rl(int i2) {
        return Uo().xMQ(i2);
    }

    public int t() {
        return Uo().mUb();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        sb.append(Integer.toHexString(J2()));
        sb.append(", codepoints:");
        int iT = t();
        for (int i2 = 0; i2 < iT; i2++) {
            sb.append(Integer.toHexString(rl(i2)));
            sb.append(" ");
        }
        return sb.toString();
    }

    public int xMQ() {
        return Uo().HI();
    }
}
