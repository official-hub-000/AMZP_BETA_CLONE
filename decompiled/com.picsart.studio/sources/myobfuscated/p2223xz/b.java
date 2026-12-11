package myobfuscated.p2223xz;

import android.util.SizeF;
import com.google.android.gms.ads.AdRequest;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final ToolType b;
    public final TechnologyInfo c;
    public final String d;
    public final Boolean e;
    public final SizeF f;
    public final SizeF g;
    public final ProcessingType h;
    public final long i;
    public final boolean j;

    public b(a aVar, ToolType toolType, TechnologyInfo technologyInfo, String str, Boolean bool, SizeF sizeF, SizeF sizeF2, ProcessingType processingType, long j, boolean z) {
        j.j(aVar, "mainParams");
        j.j(toolType, "tool");
        j.j(technologyInfo, "technologyInfo");
        j.j(processingType, "processingType");
        this.a = aVar;
        this.b = toolType;
        this.c = technologyInfo;
        this.d = str;
        this.e = bool;
        this.f = sizeF;
        this.g = sizeF2;
        this.h = processingType;
        this.i = j;
        this.j = z;
    }

    public /* synthetic */ b(a aVar, ToolType toolType, TechnologyInfo technologyInfo, String str, Boolean bool, SizeF sizeF, ProcessingType processingType, int i) {
        this(aVar, toolType, technologyInfo, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : bool, sizeF, null, processingType, 0L, false);
    }

    public static b a(b bVar, TechnologyInfo technologyInfo, String str, SizeF sizeF, SizeF sizeF2, ProcessingType processingType, long j, boolean z, int i) {
        a aVar = bVar.a;
        ToolType toolType = bVar.b;
        if ((i & 4) != 0) {
            technologyInfo = bVar.c;
        }
        TechnologyInfo technologyInfo2 = technologyInfo;
        String str2 = (i & 8) != 0 ? bVar.d : str;
        Boolean bool = bVar.e;
        SizeF sizeF3 = (i & 32) != 0 ? bVar.f : sizeF;
        SizeF sizeF4 = (i & 64) != 0 ? bVar.g : sizeF2;
        ProcessingType processingType2 = (i & 128) != 0 ? bVar.h : processingType;
        long j2 = (i & 256) != 0 ? bVar.i : j;
        boolean z2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? bVar.j : z;
        bVar.getClass();
        j.j(aVar, "mainParams");
        j.j(toolType, "tool");
        j.j(technologyInfo2, "technologyInfo");
        j.j(sizeF3, "processingImageSize");
        j.j(processingType2, "processingType");
        return new b(aVar, toolType, technologyInfo2, str2, bool, sizeF3, sizeF4, processingType2, j2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && this.h == bVar.h && this.i == bVar.i && this.j == bVar.j;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode3 = (this.f.hashCode() + ((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31)) * 31;
        SizeF sizeF = this.g;
        return AbstractC5247p.t(this.j) + ((AbstractC5247p.s(this.i) + ((this.h.hashCode() + ((iHashCode3 + (sizeF != null ? sizeF.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ToolProcessingData(mainParams=" + this.a + ", tool=" + this.b + ", technologyInfo=" + this.c + ", itemName=" + this.d + ", isFaceDetected=" + this.e + ", processingImageSize=" + this.f + ", resultImageSizeF=" + this.g + ", processingType=" + this.h + ", loadTime=" + this.i + ", isFailed=" + this.j + ")";
    }
}
