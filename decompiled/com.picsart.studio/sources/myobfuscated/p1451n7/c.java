package myobfuscated.p1451n7;

import android.graphics.Bitmap;
import com.beautify.studio.common.imageEngine.a;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import myobfuscated.BQ.f;
import myobfuscated.BQ.g;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.P5.b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a implements myobfuscated.P5.c {
    public final RXSession d;
    public j e;
    public i f;
    public f g;
    public g h;
    public h i;
    public ImageBuffer8 j;

    public c(RXSession rXSession, b bVar) {
        super(bVar);
        this.d = rXSession;
    }

    @Override // myobfuscated.P5.c
    public final void b(Bitmap bitmap) {
        h(new myobfuscated.p1374m70.b(3, bitmap, this));
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        return m().e(new myobfuscated.Z5.a(this, 26, bitmap, (myobfuscated.Q5.a) obj));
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
