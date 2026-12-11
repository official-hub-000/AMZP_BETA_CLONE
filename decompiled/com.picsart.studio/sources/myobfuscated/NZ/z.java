package myobfuscated.NZ;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class z {
    public final myobfuscated.Qk0.a a;
    public C4289v b;
    public final LinkedHashMap c = new LinkedHashMap();
    public final LinkedHashSet d = new LinkedHashSet();
    public final LinkedHashSet e = new LinkedHashSet();

    public z(myobfuscated.Qk0.a aVar) {
        this.a = aVar;
    }

    public final Bitmap a(String str) {
        myobfuscated.Rk0.j.j(str, "url");
        Bitmap bitmap = (Bitmap) this.c.get(str);
        if (bitmap != null) {
            return bitmap;
        }
        b(str);
        return null;
    }

    public final void b(String str) {
        C4289v c4289v = this.b;
        if (c4289v == null || this.d.contains(str)) {
            return;
        }
        LinkedHashSet linkedHashSet = this.e;
        if (linkedHashSet.contains(str)) {
            return;
        }
        myobfuscated.p1697qe.b bVarA = null;
        String str2 = !myobfuscated.p581al0.q.Y0(str) ? str : null;
        if (str2 != null) {
            myobfuscated.p1697qe.c cVarD = myobfuscated.p1697qe.c.d(Uri.parse(str2));
            cVarD.d = new myobfuscated.p780de.d(256, 256);
            bVarA = cVarD.a();
        }
        myobfuscated.p1697qe.b bVar = bVarA;
        if (bVar == null) {
            return;
        }
        linkedHashSet.add(str);
        myobfuscated.p2342zd.a.a().b(bVar, null, null, null, null).n(new com.picsart.studio.editor.tools.addobjects.panel.i(c4289v, this, str), myobfuscated.p1331ld.a.a);
    }
}
