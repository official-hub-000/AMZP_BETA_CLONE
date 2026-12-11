package myobfuscated.R7;

import android.graphics.Bitmap;
import android.util.Size;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import com.picsart.pitools.stretch.TextureCoordsMorphing;
import myobfuscated.K3.C3545k;
import myobfuscated.Ny.s;

/* JADX INFO: loaded from: classes.dex */
public final class f extends com.beautify.studio.common.imageEngine.a implements myobfuscated.P5.c {
    public final RXSession d;
    public TextureCoordsMorphing e;
    public myobfuscated.BQ.h f;
    public myobfuscated.BQ.h g;
    public ImageBuffer8 h;
    public int i;
    public C3545k j;

    public f(RXSession rXSession, myobfuscated.P5.b bVar) {
        super(bVar);
        this.d = rXSession;
        this.i = 1024;
    }

    @Override // myobfuscated.P5.c
    public final void b(Bitmap bitmap) {
        h(new e(bitmap, this, 2));
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        return m().e(new myobfuscated.AF.i(this, 19, bitmap, (myobfuscated.P6.i) obj));
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final boolean k() {
        return false;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final RXSession m() {
        return this.d;
    }

    public final Size n(Bitmap bitmap) {
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax > this.i) {
            return s.O(new Size(bitmap.getWidth(), bitmap.getHeight()), this.i);
        }
        this.i = iMax;
        return new Size(bitmap.getWidth(), bitmap.getHeight());
    }
}
