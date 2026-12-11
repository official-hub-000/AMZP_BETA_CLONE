package myobfuscated.p1941u3;

import androidx.media3.common.a;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.L;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.D;
import myobfuscated.p1293l2.E;
import myobfuscated.p1867t2.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b0 {
    public final X a;
    public final int b;
    public final D c;
    public boolean d;

    public b0(a aVar, X x) {
        this.a = x;
        this.c = aVar.l;
        this.b = myobfuscated.p1728r4.a.n0(aVar.n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String i(a aVar, List list) {
        String str = aVar.n;
        C4624h c4624h = aVar.D;
        str.getClass();
        boolean zK = E.k(str);
        L l = new L(4);
        l.a(str);
        if (zK) {
            l.a(MimeTypes.VIDEO_H265);
            l.a(MimeTypes.VIDEO_H264);
        }
        l.j(list);
        ImmutableList immutableListAsList = l.b().asList();
        for (int i = 0; i < immutableListAsList.size(); i++) {
            String str2 = (String) immutableListAsList.get(i);
            if (list.contains(str2)) {
                if (zK && C4624h.g(c4624h)) {
                    if (!I.f(str2, c4624h).isEmpty()) {
                        return str2;
                    }
                } else if (!I.e(str2).isEmpty()) {
                    return str2;
                }
            }
        }
        return null;
    }

    public abstract S j(C5408z c5408z, a aVar, int i);

    public abstract e k();

    public abstract a l();

    public abstract boolean m();

    public boolean n() {
        return false;
    }

    public abstract void o();

    public abstract void p();
}
