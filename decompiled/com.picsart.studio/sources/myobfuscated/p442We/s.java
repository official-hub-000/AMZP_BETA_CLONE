package myobfuscated.p442We;

import android.content.Context;
import com.adjust.sdk.Constants;
import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import myobfuscated.Q9.d;
import myobfuscated.T0.C3872d;
import myobfuscated.T9.c;
import myobfuscated.WH.q;
import myobfuscated.p2084w4.i;
import myobfuscated.p642bf.b;
import myobfuscated.p710cf.g;
import myobfuscated.p919ff.a;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public static volatile k e;
    public final a a;
    public final a b;
    public final b c;
    public final g d;

    public s(a aVar, a aVar2, b bVar, g gVar, d dVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = gVar;
        dVar.v();
    }

    public static s a() {
        k kVar = e;
        if (kVar != null) {
            return (s) kVar.i.get();
        }
        throw new IllegalStateException("Not initialized!");
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (s.class) {
                try {
                    if (e == null) {
                        i iVar = new i();
                        q.f(context);
                        iVar.a = context;
                        e = iVar.c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final q c(l lVar) {
        byte[] bytes;
        Set setUnmodifiableSet = c.y(lVar) ? DesugarCollections.unmodifiableSet(myobfuscated.p408Ue.a.d) : Collections.singleton(new myobfuscated.Te.c("proto"));
        C3872d c3872dA = j.a();
        lVar.getClass();
        c3872dA.F("cct");
        myobfuscated.p408Ue.a aVar = (myobfuscated.p408Ue.a) lVar;
        String str = aVar.a;
        String str2 = aVar.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = myobfuscated.S6.a.n("1$", str, "\\", str2).getBytes(Charset.forName(Constants.ENCODING));
        }
        c3872dA.G(bytes);
        return new q(setUnmodifiableSet, c3872dA.e(), this);
    }
}
