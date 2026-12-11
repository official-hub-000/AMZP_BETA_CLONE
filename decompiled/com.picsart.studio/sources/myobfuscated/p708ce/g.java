package myobfuscated.p708ce;

import android.net.Uri;
import myobfuscated.p1122id.e;
import myobfuscated.p1564oe.a;
import myobfuscated.p1697qe.b;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static g a;

    public static synchronized g c() {
        try {
            if (a == null) {
                a = new g();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public final a a(b bVar, Object obj) {
        a aVar = new a(bVar.b.toString(), bVar.h, bVar.i, bVar.g, null, null);
        aVar.g = obj;
        return aVar;
    }

    public final e b(Uri uri) {
        return new e(uri.toString());
    }

    public final a d(b bVar, Object obj) {
        e eVarB;
        String name;
        a aVar = bVar.p;
        if (aVar != null) {
            eVarB = aVar.b();
            name = a.class.getName();
        } else {
            eVarB = null;
            name = null;
        }
        a aVar2 = new a(bVar.b.toString(), bVar.h, bVar.i, bVar.g, eVarB, name);
        aVar2.g = obj;
        return aVar2;
    }
}
