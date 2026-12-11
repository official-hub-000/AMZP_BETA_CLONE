package myobfuscated.EA;

import android.graphics.Bitmap;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.studio.common.EditingData;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {
    public final Bitmap c;
    public final EditingData d;
    public final BitmapExportUpscale e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Bitmap bitmap, EditingData editingData, BitmapExportUpscale bitmapExportUpscale) {
        super("application/pdf", "pdf", false);
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(bitmapExportUpscale, "upscale");
        this.c = bitmap;
        this.d = editingData;
        this.e = bitmapExportUpscale;
    }

    public static b g(b bVar, BitmapExportUpscale bitmapExportUpscale) {
        Bitmap bitmap = bVar.c;
        EditingData editingData = bVar.d;
        bVar.getClass();
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(bitmapExportUpscale, "upscale");
        return new b(bitmap, editingData, bitmapExportUpscale);
    }

    @Override // myobfuscated.EA.d
    public final d a(f fVar, Integer num) {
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
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d) && this.e == bVar.e;
    }

    @Override // myobfuscated.EA.d
    public final BitmapExportUpscale f() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        EditingData editingData = this.d;
        return this.e.hashCode() + ((iHashCode + (editingData == null ? 0 : editingData.hashCode())) * 31);
    }

    public final String toString() {
        return "Pdf(bitmap=" + this.c + ", editingData=" + this.d + ", upscale=" + this.e + ")";
    }
}
