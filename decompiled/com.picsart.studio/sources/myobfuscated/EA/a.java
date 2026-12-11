package myobfuscated.EA;

import android.graphics.Bitmap;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.studio.common.EditingData;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d {
    public final Bitmap c;
    public final EditingData d;
    public final g e;
    public final int f;
    public final BitmapExportUpscale g;
    public final String h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Bitmap bitmap, EditingData editingData, g gVar, int i, BitmapExportUpscale bitmapExportUpscale, String str) {
        super("image/jpg", "jpg", true);
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(gVar, "size");
        myobfuscated.Rk0.j.j(bitmapExportUpscale, "upscale");
        this.c = bitmap;
        this.d = editingData;
        this.e = gVar;
        this.f = i;
        this.g = bitmapExportUpscale;
        this.h = str;
    }

    public /* synthetic */ a(Bitmap bitmap, EditingData editingData, g gVar, String str, int i) {
        this(bitmap, editingData, gVar, 100, BitmapExportUpscale.NONE, (i & 32) != 0 ? null : str);
    }

    public static a g(a aVar, g gVar, int i, BitmapExportUpscale bitmapExportUpscale, int i2) {
        Bitmap bitmap = aVar.c;
        EditingData editingData = aVar.d;
        if ((i2 & 4) != 0) {
            gVar = aVar.e;
        }
        g gVar2 = gVar;
        if ((i2 & 8) != 0) {
            i = aVar.f;
        }
        int i3 = i;
        if ((i2 & 16) != 0) {
            bitmapExportUpscale = aVar.g;
        }
        BitmapExportUpscale bitmapExportUpscale2 = bitmapExportUpscale;
        String str = aVar.h;
        aVar.getClass();
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(gVar2, "size");
        myobfuscated.Rk0.j.j(bitmapExportUpscale2, "upscale");
        return new a(bitmap, editingData, gVar2, i3, bitmapExportUpscale2, str);
    }

    @Override // myobfuscated.EA.d
    public final d a(f fVar, Integer num) {
        if (myobfuscated.Rk0.j.e(this.e, fVar)) {
            fVar = null;
        }
        if (num != null) {
            if (this.f == num.intValue()) {
                num = null;
            }
        }
        if (fVar != null && num != null) {
            return g(this, fVar, num.intValue(), null, 51);
        }
        if (fVar != null) {
            return g(this, fVar, 0, null, 59);
        }
        if (num != null) {
            return g(this, null, num.intValue(), null, 55);
        }
        return null;
    }

    @Override // myobfuscated.EA.d
    public final Bitmap b() {
        return this.c;
    }

    @Override // myobfuscated.EA.d
    public final EditingData c() {
        return this.d;
    }

    @Override // myobfuscated.EA.d
    public final String d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.c, aVar.c) && myobfuscated.Rk0.j.e(this.d, aVar.d) && myobfuscated.Rk0.j.e(this.e, aVar.e) && this.f == aVar.f && this.g == aVar.g && myobfuscated.Rk0.j.e(this.h, aVar.h);
    }

    @Override // myobfuscated.EA.d
    public final BitmapExportUpscale f() {
        return this.g;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        EditingData editingData = this.d;
        int iHashCode2 = (this.g.hashCode() + ((((this.e.hashCode() + ((iHashCode + (editingData == null ? 0 : editingData.hashCode())) * 31)) * 31) + this.f) * 31)) * 31;
        String str = this.h;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Jpeg(bitmap=" + this.c + ", editingData=" + this.d + ", size=" + this.e + ", quality=" + this.f + ", upscale=" + this.g + ", exifSourcePath=" + this.h + ")";
    }
}
