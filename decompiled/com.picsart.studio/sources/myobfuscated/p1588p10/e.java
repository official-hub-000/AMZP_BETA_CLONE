package myobfuscated.p1588p10;

import android.graphics.Color;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.editor.toolshelper.graph.d;
import myobfuscated.BQ.g;
import myobfuscated.BQ.j;
import myobfuscated.p2255yQ.f;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements f {
    public final /* synthetic */ d a;
    public final /* synthetic */ C4255l b;
    public final /* synthetic */ boolean c;

    public e(d dVar, C4255l c4255l, boolean z) {
        this.a = dVar;
        this.b = c4255l;
        this.c = z;
    }

    @Override // myobfuscated.p2255yQ.f
    public final void a(int i) {
        d dVar = this.a;
        j jVar = dVar.e;
        C4255l c4255l = this.b;
        if (jVar != null) {
            int iB = ((RXValueImpl) jVar).B();
            if (this.c && Color.alpha(iB) < 10) {
                c4255l.x(null, null);
                return;
            }
        }
        g gVar = dVar.d;
        if (gVar == null) {
            gVar = null;
        }
        c4255l.x(gVar != null ? ((RXValueImpl) gVar).j().e() : null, null);
    }
}
