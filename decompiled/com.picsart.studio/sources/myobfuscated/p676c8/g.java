package myobfuscated.p676c8;

import android.graphics.Bitmap;
import com.beautify.studio.common.imageEngine.a;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.P5.b;
import myobfuscated.P5.c;
import myobfuscated.Q5.d;
import myobfuscated.p526a20.e;

/* JADX INFO: loaded from: classes.dex */
public final class g extends a implements c {
    public final RXSession d;
    public final e e;
    public myobfuscated.BQ.g f;
    public h g;
    public j h;
    public i i;
    public ImageBuffer8 j;
    public myobfuscated.BQ.g k;

    public g(RXSession rXSession, e eVar, b bVar) {
        super(bVar);
        this.d = rXSession;
        this.e = eVar;
    }

    @Override // myobfuscated.P5.c
    public final void b(Bitmap bitmap) {
        h(new e(21, bitmap, this));
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        return m().e(new myobfuscated.Z5.a(bitmap, (d) obj, this, 10));
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final boolean k() {
        return false;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final RXSession m() {
        return this.d;
    }
}
