package myobfuscated.p259Mi;

import com.picsart.effect.core.h;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;
import myobfuscated.DZ.a;
import myobfuscated.FC.G0;
import myobfuscated.p2027vC.i;
import myobfuscated.p480Ye.b;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a, b, myobfuscated.p1737rC.c {
    public static volatile c b;
    public final Object a;

    public c() {
        this.a = new HashSet();
    }

    public /* synthetic */ c(Object obj) {
        this.a = obj;
    }

    public Set a() {
        Set setUnmodifiableSet;
        synchronized (((HashSet) this.a)) {
            setUnmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) this.a);
        }
        return setUnmodifiableSet;
    }

    @Override // myobfuscated.p1737rC.c
    public void b() {
        i iVar = (i) this.a;
        G0 g0 = iVar.k;
        if (g0 != null) {
            myobfuscated.p2173xC.b bVarS = iVar.s();
            RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) ((h) g0).f.K.d();
            if (rXVirtualImageARGB8 != null) {
                bVarS.b(rXVirtualImageARGB8, null);
            }
        }
    }

    @Override // myobfuscated.p1737rC.c
    public void d() {
        i iVar = (i) this.a;
        G0 g0 = iVar.k;
        if (g0 != null) {
            myobfuscated.p2173xC.b bVarS = iVar.s();
            myobfuscated.BQ.h hVar = ((h) g0).f.x;
            if (hVar != null) {
                bVarS.b(hVar, null);
            }
        }
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        return this.a;
    }
}
