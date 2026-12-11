package myobfuscated.p156Gy;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1861sy.o;
import myobfuscated.p192Iy.c;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p213Jy.n;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public List a;
    public TextArtStyle b;
    public Paint c;
    public Rect d;
    public Rect e;
    public Integer f;
    public int g;
    public Paint h;
    public Bitmap i;
    public float j;
    public float k;
    public String l;
    public String m;
    public c n;
    public BendType o;
    public o p;
    public float q;
    public float r;
    public float s;
    public float t;
    public RulerTool u;
    public n v;

    public b() {
        EmptyList emptyList = EmptyList.INSTANCE;
        TextArtStyle textArtStyle = new TextArtStyle();
        Paint paint = new Paint();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Paint paint2 = new Paint();
        c cVar = new c();
        BendType bendType = BendType.ARC;
        SimpleTransform simpleTransform = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        n nVar = new n();
        j.j(emptyList, "lines");
        j.j(bendType, "bendType");
        this.a = emptyList;
        this.b = textArtStyle;
        this.c = paint;
        this.d = rect;
        this.e = rect2;
        this.f = null;
        this.g = 0;
        this.h = paint2;
        this.i = null;
        this.j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.k = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.l = null;
        this.m = null;
        this.n = cVar;
        this.o = bendType;
        this.p = simpleTransform;
        this.q = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.s = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.t = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.u = null;
        this.v = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && this.g == bVar.g && j.e(this.h, bVar.h) && j.e(this.i, bVar.i) && Float.compare(this.j, bVar.j) == 0 && Float.compare(this.k, bVar.k) == 0 && j.e(this.l, bVar.l) && j.e(this.m, bVar.m) && j.e(this.n, bVar.n) && this.o == bVar.o && j.e(this.p, bVar.p) && Float.compare(this.q, bVar.q) == 0 && Float.compare(this.r, bVar.r) == 0 && Float.compare(this.s, bVar.s) == 0 && Float.compare(this.t, bVar.t) == 0 && j.e(this.u, bVar.u) && j.e(this.v, bVar.v);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31;
        Integer num = this.f;
        int iHashCode2 = (this.h.hashCode() + ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.g) * 31)) * 31;
        Bitmap bitmap = this.i;
        int iJ = myobfuscated.D0.b.j(this.k, myobfuscated.D0.b.j(this.j, (iHashCode2 + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31), 31);
        String str = this.l;
        int iHashCode3 = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.m;
        int iJ2 = myobfuscated.D0.b.j(this.t, myobfuscated.D0.b.j(this.s, myobfuscated.D0.b.j(this.r, myobfuscated.D0.b.j(this.q, (this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31);
        RulerTool rulerTool = this.u;
        return this.v.hashCode() + ((iJ2 + (rulerTool != null ? rulerTool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        List list = this.a;
        TextArtStyle textArtStyle = this.b;
        Paint paint = this.c;
        Rect rect = this.d;
        Rect rect2 = this.e;
        Integer num = this.f;
        int i = this.g;
        Paint paint2 = this.h;
        Bitmap bitmap = this.i;
        float f = this.j;
        float f2 = this.k;
        String str = this.l;
        String str2 = this.m;
        c cVar = this.n;
        BendType bendType = this.o;
        o oVar = this.p;
        float f3 = this.q;
        float f4 = this.r;
        float f5 = this.s;
        float f6 = this.t;
        RulerTool rulerTool = this.u;
        n nVar = this.v;
        StringBuilder sb = new StringBuilder("TextItemData(lines=");
        sb.append(list);
        sb.append(", textArtStyle=");
        sb.append(textArtStyle);
        sb.append(", textPaint=");
        sb.append(paint);
        sb.append(", textBounds=");
        sb.append(rect);
        sb.append(", textBoundsOrigin=");
        sb.append(rect2);
        sb.append(", textBottom=");
        sb.append(num);
        sb.append(", lineSpacing=");
        sb.append(i);
        sb.append(", strokePaint=");
        sb.append(paint2);
        sb.append(", textureBitmap=");
        sb.append(bitmap);
        sb.append(", boundsWidth=");
        sb.append(f);
        sb.append(", boundsHeight=");
        sb.append(f2);
        sb.append(", origText=");
        sb.append(str);
        sb.append(", text=");
        sb.append(str2);
        sb.append(", textBoundsHelper=");
        sb.append(cVar);
        sb.append(", bendType=");
        sb.append(bendType);
        sb.append(", transform=");
        sb.append(oVar);
        sb.append(", origWidth=");
        AbstractC5560a.A(sb, f3, ", origHeight=", f4, ", centerX=");
        AbstractC5560a.A(sb, f5, ", centerY=", f6, ", rulerTool=");
        sb.append(rulerTool);
        sb.append(", bendData=");
        sb.append(nVar);
        sb.append(")");
        return sb.toString();
    }
}
