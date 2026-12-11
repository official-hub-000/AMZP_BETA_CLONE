package myobfuscated.XC;

import com.google.android.gms.ads.AdRequest;
import com.picsart.export.ExportParams$Destination;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final ExportParams$Destination a;
    public final String b;
    public final f c;
    public final f d;
    public final c e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final d l;

    public /* synthetic */ g(ExportParams$Destination exportParams$Destination, String str, f fVar, f fVar2, c cVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, d dVar, int i) {
        this(exportParams$Destination, (i & 2) != 0 ? null : str, fVar, (i & 8) != 0 ? null : fVar2, cVar, (i & 32) == 0, (i & 64) != 0 ? false : z, (i & 128) != 0 ? true : z2, (i & 256) != 0 ? true : z3, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z4, (i & 1024) != 0 ? false : z5, (i & 2048) != 0 ? null : dVar);
    }

    public g(ExportParams$Destination exportParams$Destination, String str, f fVar, f fVar2, c cVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, d dVar) {
        myobfuscated.Rk0.j.j(exportParams$Destination, "destination");
        this.a = exportParams$Destination;
        this.b = str;
        this.c = fVar;
        this.d = fVar2;
        this.e = cVar;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = z5;
        this.k = z6;
        this.l = dVar;
    }

    public static g a(g gVar, f fVar) {
        ExportParams$Destination exportParams$Destination = gVar.a;
        String str = gVar.b;
        f fVar2 = gVar.d;
        c cVar = gVar.e;
        boolean z = gVar.f;
        boolean z2 = gVar.g;
        boolean z3 = gVar.h;
        boolean z4 = gVar.i;
        boolean z5 = gVar.j;
        boolean z6 = gVar.k;
        d dVar = gVar.l;
        gVar.getClass();
        myobfuscated.Rk0.j.j(exportParams$Destination, "destination");
        myobfuscated.Rk0.j.j(fVar, "resourcesData");
        myobfuscated.Rk0.j.j(cVar, "analyticParams");
        return new g(exportParams$Destination, str, fVar, fVar2, cVar, z, z2, z3, z4, z5, z6, dVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c) && myobfuscated.Rk0.j.e(this.d, gVar.d) && myobfuscated.Rk0.j.e(this.e, gVar.e) && this.f == gVar.f && this.g == gVar.g && this.h == gVar.h && this.i == gVar.i && this.j == gVar.j && this.k == gVar.k && myobfuscated.Rk0.j.e(this.l, gVar.l);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        f fVar = this.d;
        int iHashCode3 = (((((((((((((this.e.hashCode() + ((iHashCode2 + (fVar == null ? 0 : fVar.hashCode())) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31;
        d dVar = this.l;
        return iHashCode3 + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportParams(destination=");
        sb.append(this.a);
        sb.append(", toolName=");
        sb.append(this.b);
        sb.append(", resourcesData=");
        sb.append(this.c);
        sb.append(", originalResourceData=");
        sb.append(this.d);
        sb.append(", analyticParams=");
        sb.append(this.e);
        sb.append(", allowedToDeleteTempFile=");
        sb.append(this.f);
        sb.append(", isSaveAsTemplateEnabled=");
        AbstractC5560a.y(", isAiEnhanceEnabled=", ", needLockUnlock=", sb, this.g, this.h);
        AbstractC5560a.y(", isFromEditorMain=", ", isProjectLinkEnabled=", sb, this.i, this.j);
        sb.append(this.k);
        sb.append(", editorCloseData=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }
}
