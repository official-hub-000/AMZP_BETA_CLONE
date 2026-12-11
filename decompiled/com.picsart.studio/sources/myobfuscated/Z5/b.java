package myobfuscated.Z5;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import myobfuscated.BQ.g;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.Q5.c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.beautify.studio.common.imageEngine.a {
    public final RXSession d;
    public ImageBuffer8 e;
    public h f;
    public g g;
    public g h;
    public i i;
    public ImageBuffer8 j;
    public c k;
    public myobfuscated.p971gQ.b l;
    public myobfuscated.p971gQ.b m;
    public myobfuscated.p971gQ.b n;

    public b(RXSession rXSession, myobfuscated.P5.b bVar) {
        super(bVar);
        this.d = rXSession;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        return m().e(new a(this, 0, bitmap, (myobfuscated.M5.a) obj));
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
