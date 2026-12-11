package myobfuscated.p1501nm0;

import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;
import myobfuscated.p1486ne.f;
import myobfuscated.p1744rL.q;
import org.koin.core.definition.a;
import org.koin.core.error.InstanceCreationException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public final a a;

    public c(a aVar) {
        this.a = aVar;
    }

    public Object a(b bVar) throws InstanceCreationException {
        j.j(bVar, "context");
        r rVar = bVar.a;
        StringBuilder sb = new StringBuilder("| (+) '");
        a aVar = this.a;
        sb.append(aVar);
        sb.append('\'');
        rVar.q(sb.toString());
        try {
            myobfuscated.p1709qm0.a aVarL = bVar.c;
            if (aVarL == null) {
                aVarL = f.l();
            }
            return aVar.d.invoke(bVar.b, aVarL);
        } catch (Exception e) {
            rVar.u("* Instance creation error : could not create instance for '" + aVar + "': " + q.E(e));
            throw new InstanceCreationException("Could not create instance for '" + aVar + '\'', e);
        }
    }

    public abstract Object b(b bVar);

    public final boolean equals(Object obj) {
        c cVar = obj instanceof c ? (c) obj : null;
        return j.e(this.a, cVar != null ? cVar.a : null);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
