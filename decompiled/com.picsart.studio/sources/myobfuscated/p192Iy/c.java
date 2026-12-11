package myobfuscated.p192Iy;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public a a;
    public Rect b = new Rect();
    public Rect c = new Rect();
    public Integer d;
    public int e;
    public List f;
    public List g;
    public int h;
    public final Rect i;
    public final Rect j;
    public final ArrayList k;
    public final Rect l;
    public final RectF m;

    public c() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this.f = emptyList;
        this.g = emptyList;
        this.i = new Rect();
        this.j = new Rect();
        this.k = new ArrayList();
        this.l = new Rect();
        this.m = new RectF();
    }

    public final float a(a aVar, String str) {
        Path path = new Path();
        aVar.c.getTextPath(str, 0, str.length(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, path);
        RectF rectF = this.m;
        path.computeBounds(rectF, true);
        float fMax = Math.max(aVar.c.measureText(str), rectF.width());
        Paint paint = aVar.c;
        int length = str.length();
        Rect rect = this.l;
        paint.getTextBounds(str, 0, length, rect);
        return fMax - rect.width();
    }

    public final float b(int i, TextArtStyle textArtStyle) {
        float fCenterX;
        int iCenterX;
        j.j(textArtStyle, "textArtStyle");
        ArrayList arrayList = this.k;
        if (arrayList.isEmpty() || i < 0 || i >= arrayList.size()) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int i2 = b.a[textArtStyle.getAlignment().ordinal()];
        Rect rect = this.j;
        if (i2 == 1) {
            fCenterX = rect.centerX();
            iCenterX = ((Rect) arrayList.get(i)).centerX();
        } else if (i2 != 2) {
            fCenterX = rect.left;
            iCenterX = ((Rect) arrayList.get(i)).left;
        } else {
            fCenterX = rect.right;
            iCenterX = ((Rect) arrayList.get(i)).right;
        }
        return fCenterX - iCenterX;
    }
}
