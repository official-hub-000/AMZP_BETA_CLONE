package myobfuscated.F7;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.buffer.BufferInt;
import com.picsart.picore.x.RXSession;
import myobfuscated.BQ.c;
import myobfuscated.BQ.i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.beautify.studio.common.imageEngine.a {
    public final RXSession d;
    public i e;
    public c f;
    public c g;
    public c h;
    public BufferInt i;
    public BufferInt j;
    public BufferInt k;

    public b(RXSession rXSession, myobfuscated.P5.b bVar) {
        super(bVar);
        this.d = rXSession;
        this.i = new BufferInt();
        this.j = new BufferInt();
        this.k = new BufferInt();
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        return m().e(new myobfuscated.A20.i(22, this, bitmap));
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
