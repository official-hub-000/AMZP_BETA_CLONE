package myobfuscated.EA;

import android.graphics.Bitmap;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.studio.common.EditingData;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {
    public final Bitmap c;
    public final EditingData d;
    public final g e;
    public final BitmapExportUpscale f;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Bitmap bitmap, EditingData editingData, g gVar, BitmapExportUpscale bitmapExportUpscale, String str) {
        super("image/png", "png", true);
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(gVar, "size");
        myobfuscated.Rk0.j.j(bitmapExportUpscale, "upscale");
        this.c = bitmap;
        this.d = editingData;
        this.e = gVar;
        this.f = bitmapExportUpscale;
        this.g = str;
    }

    public static c g(c cVar, g gVar, BitmapExportUpscale bitmapExportUpscale, int i) {
        Bitmap bitmap = cVar.c;
        EditingData editingData = cVar.d;
        if ((i & 4) != 0) {
            gVar = cVar.e;
        }
        g gVar2 = gVar;
        if ((i & 8) != 0) {
            bitmapExportUpscale = cVar.f;
        }
        BitmapExportUpscale bitmapExportUpscale2 = bitmapExportUpscale;
        String str = cVar.g;
        cVar.getClass();
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(gVar2, "size");
        myobfuscated.Rk0.j.j(bitmapExportUpscale2, "upscale");
        return new c(bitmap, editingData, gVar2, bitmapExportUpscale2, str);
    }

    @Override // myobfuscated.EA.d
    public final d a(f fVar, Integer num) {
        if (fVar != null) {
            if (fVar.equals(this.e)) {
                fVar = null;
            }
            if (fVar != null) {
                return g(this, fVar, null, 27);
            }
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
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.c, cVar.c) && myobfuscated.Rk0.j.e(this.d, cVar.d) && myobfuscated.Rk0.j.e(this.e, cVar.e) && this.f == cVar.f && myobfuscated.Rk0.j.e(this.g, cVar.g);
    }

    @Override // myobfuscated.EA.d
    public final BitmapExportUpscale f() {
        return this.f;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        EditingData editingData = this.d;
        int iHashCode2 = (this.f.hashCode() + ((this.e.hashCode() + ((iHashCode + (editingData == null ? 0 : editingData.hashCode())) * 31)) * 31)) * 31;
        String str = this.g;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Png(bitmap=");
        sb.append(this.c);
        sb.append(", editingData=");
        sb.append(this.d);
        sb.append(", size=");
        sb.append(this.e);
        sb.append(", upscale=");
        sb.append(this.f);
        sb.append(", exifSourcePath=");
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }
}
