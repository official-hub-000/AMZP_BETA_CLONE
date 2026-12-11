package myobfuscated.p305Oy;

import android.graphics.Bitmap;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.editor.addobjects.core.items.shape.GradientViewData;
import com.picsart.studio.common.selection.Resource;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final BackgroundType a;
    public final int b;
    public final Bitmap c;
    public final Bitmap d;
    public final float e;
    public final int f;
    public final Resource g;
    public final AnalyticsInfo h;
    public final String i;
    public final String j;
    public final boolean k;
    public final List l;
    public final String m;
    public final String n;
    public final boolean o;
    public final GradientViewData p;

    public a(BackgroundType backgroundType, int i, Bitmap bitmap, Bitmap bitmap2, float f, int i2, Resource resource, AnalyticsInfo analyticsInfo, String str, String str2, boolean z, List list, String str3, String str4, boolean z2, GradientViewData gradientViewData) {
        j.j(list, "backgroundToolsUsed");
        this.a = backgroundType;
        this.b = i;
        this.c = bitmap;
        this.d = bitmap2;
        this.e = f;
        this.f = i2;
        this.g = resource;
        this.h = analyticsInfo;
        this.i = str;
        this.j = str2;
        this.k = z;
        this.l = list;
        this.m = str3;
        this.n = str4;
        this.o = z2;
        this.p = gradientViewData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && Float.compare(this.e, aVar.e) == 0 && this.f == aVar.f && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && j.e(this.i, aVar.i) && j.e(this.j, aVar.j) && this.k == aVar.k && j.e(this.l, aVar.l) && j.e(this.m, aVar.m) && j.e(this.n, aVar.n) && this.o == aVar.o && j.e(this.p, aVar.p);
    }

    public final int hashCode() {
        BackgroundType backgroundType = this.a;
        int iHashCode = (((backgroundType == null ? 0 : backgroundType.hashCode()) * 31) + this.b) * 31;
        Bitmap bitmap = this.c;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        Bitmap bitmap2 = this.d;
        int iJ = (b.j(this.e, (iHashCode2 + (bitmap2 == null ? 0 : bitmap2.hashCode())) * 31, 31) + this.f) * 31;
        Resource resource = this.g;
        int iHashCode3 = (iJ + (resource == null ? 0 : resource.hashCode())) * 31;
        AnalyticsInfo analyticsInfo = this.h;
        int iHashCode4 = (iHashCode3 + (analyticsInfo == null ? 0 : analyticsInfo.hashCode())) * 31;
        String str = this.i;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.j;
        int iB = d.b((((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.k ? 1231 : 1237)) * 31, 31, this.l);
        String str3 = this.m;
        int iHashCode6 = (iB + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.n;
        int iHashCode7 = (((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.o ? 1231 : 1237)) * 31;
        GradientViewData gradientViewData = this.p;
        return iHashCode7 + (gradientViewData != null ? gradientViewData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackgroundInfo(type=");
        sb.append(this.a);
        sb.append(", color=");
        sb.append(this.b);
        sb.append(", drawingBitmap=");
        sb.append(this.c);
        sb.append(", blurredBitmap=");
        sb.append(this.d);
        sb.append(", aspectRatio=");
        sb.append(this.e);
        sb.append(", blur=");
        sb.append(this.f);
        sb.append(", resource=");
        sb.append(this.g);
        sb.append(", analyticsInfo=");
        sb.append(this.h);
        sb.append(", selectedGridPath=");
        myobfuscated.A7.b.B(sb, this.i, ", selectedToolKey=", this.j, ", isSelected=");
        d.B(sb, this.k, ", backgroundToolsUsed=", this.l, ", fillName=");
        myobfuscated.A7.b.B(sb, this.m, ", fillType=", this.n, ", locked=");
        sb.append(this.o);
        sb.append(", gradient=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}
