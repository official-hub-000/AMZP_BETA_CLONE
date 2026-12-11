package myobfuscated.XC;

import android.graphics.Bitmap;
import com.google.android.gms.ads.AdRequest;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.source.ResourceSourceContainer;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final EditingData a;
    public final String b;
    public final e c;
    public final Bitmap d;
    public final ResourceSourceContainer e;
    public final ImageItem f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final String k;

    public /* synthetic */ f(EditingData editingData, String str, e eVar, Bitmap bitmap, ResourceSourceContainer resourceSourceContainer, ImageItem imageItem, boolean z, boolean z2, String str2, String str3, int i) {
        this((i & 1) != 0 ? null : editingData, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : eVar, (i & 8) != 0 ? null : bitmap, (i & 32) != 0 ? null : resourceSourceContainer, (i & 64) != 0 ? null : imageItem, (i & 128) != 0 ? false : z, (i & 256) != 0 ? false : z2, false, (i & 1024) != 0 ? null : str2, (i & 2048) != 0 ? null : str3);
    }

    public f(EditingData editingData, String str, e eVar, Bitmap bitmap, ResourceSourceContainer resourceSourceContainer, ImageItem imageItem, boolean z, boolean z2, boolean z3, String str2, String str3) {
        this.a = editingData;
        this.b = str;
        this.c = eVar;
        this.d = bitmap;
        this.e = resourceSourceContainer;
        this.f = imageItem;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = str2;
        this.k = str3;
    }

    public static f a(f fVar, e eVar, Bitmap bitmap, String str, int i) {
        EditingData editingData = fVar.a;
        String str2 = fVar.b;
        if ((i & 4) != 0) {
            eVar = fVar.c;
        }
        e eVar2 = eVar;
        fVar.getClass();
        ResourceSourceContainer resourceSourceContainer = fVar.e;
        ImageItem imageItem = fVar.f;
        boolean z = fVar.g;
        boolean z2 = fVar.h;
        boolean z3 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? fVar.i : true;
        String str3 = fVar.k;
        fVar.getClass();
        return new f(editingData, str2, eVar2, bitmap, resourceSourceContainer, imageItem, z, z2, z3, str, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c) && myobfuscated.Rk0.j.e(this.d, fVar.d) && myobfuscated.Rk0.j.e(this.e, fVar.e) && myobfuscated.Rk0.j.e(this.f, fVar.f) && this.g == fVar.g && this.h == fVar.h && this.i == fVar.i && myobfuscated.Rk0.j.e(this.j, fVar.j) && myobfuscated.Rk0.j.e(this.k, fVar.k);
    }

    public final int hashCode() {
        EditingData editingData = this.a;
        int iHashCode = (editingData == null ? 0 : editingData.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        e eVar = this.c;
        int iHashCode3 = (iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        Bitmap bitmap = this.d;
        int iHashCode4 = (iHashCode3 + (bitmap == null ? 0 : bitmap.hashCode())) * 961;
        ResourceSourceContainer resourceSourceContainer = this.e;
        int iHashCode5 = (iHashCode4 + (resourceSourceContainer == null ? 0 : resourceSourceContainer.hashCode())) * 31;
        ImageItem imageItem = this.f;
        int iHashCode6 = (((((((iHashCode5 + (imageItem == null ? 0 : imageItem.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        String str2 = this.j;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        return iHashCode7 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResourcesData(editingData=");
        sb.append(this.a);
        sb.append(", cloudProjectId=");
        sb.append(this.b);
        sb.append(", pathData=");
        sb.append(this.c);
        sb.append(", bitmap=");
        sb.append(this.d);
        sb.append(", gifFrames=null, resourceSourceContainer=");
        sb.append(this.e);
        sb.append(", imageItem=");
        sb.append(this.f);
        sb.append(", isGif=");
        AbstractC5560a.y(", isSticker=", ", isVideo=", sb, this.g, this.h);
        myobfuscated.Qb0.i.A(", filePath=", this.j, ", remoteContentUrl=", sb, this.i);
        return myobfuscated.A7.b.r(this.k, ")", sb);
    }
}
