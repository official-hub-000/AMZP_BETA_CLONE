package myobfuscated.Nc0;

import android.net.Uri;
import myobfuscated.Ee0.j;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1503no.c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final i0 c;
    public boolean d;
    public j e;

    public b(String str, i0 i0Var, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = i0Var;
        if (str != null) {
            i0Var.setMediaItem(E.b(Uri.parse(str)));
            i0Var.prepare();
            i0Var.setPlayWhenReady(true);
        }
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        this.c.release();
    }
}
