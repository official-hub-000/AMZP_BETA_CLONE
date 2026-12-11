package myobfuscated.p1478nZ;

import android.graphics.Bitmap;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import myobfuscated.BQ.h;
import myobfuscated.Qk0.c;
import myobfuscated.p2255yQ.f;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements f {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tool.replace.ui.a b;
    public final /* synthetic */ c c;

    public /* synthetic */ a(com.picsart.studio.editor.tool.replace.ui.a aVar, c cVar, int i) {
        this.a = i;
        this.b = aVar;
        this.c = cVar;
    }

    @Override // myobfuscated.p2255yQ.f
    public final void a(int i) {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tool.replace.ui.a aVar = this.b;
                Bitmap bitmapE = null;
                if (i == 0) {
                    try {
                        RXVirtualImageARGB8 rXVirtualImageARGB8 = aVar.d;
                        h hVar = rXVirtualImageARGB8 instanceof h ? (h) rXVirtualImageARGB8 : null;
                        if (hVar == null || (bitmapE = ((RXValueImpl) hVar).o().e()) == null) {
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
                this.c.invoke(bitmapE);
                break;
            default:
                com.picsart.studio.editor.tool.replace.ui.a aVar2 = this.b;
                Bitmap bitmapE2 = null;
                if (i == 0) {
                    try {
                        h hVar2 = aVar2.c;
                        if (hVar2 == null || (bitmapE2 = ((RXValueImpl) hVar2).o().e()) == null) {
                        }
                    } catch (IllegalArgumentException unused2) {
                    }
                }
                this.c.invoke(bitmapE2);
                break;
        }
    }
}
