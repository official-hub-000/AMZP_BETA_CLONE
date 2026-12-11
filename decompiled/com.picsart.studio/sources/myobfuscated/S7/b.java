package myobfuscated.S7;

import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import java.util.Iterator;
import java.util.LinkedHashMap;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.n;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;

    public b(a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.T7.d a(v vVar) {
        j.j(vVar, "type");
        myobfuscated.T7.b bVarA = this.a.a();
        if (bVarA != null) {
            return (myobfuscated.T7.d) ((LinkedHashMap) bVarA.b()).get(vVar);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    public final boolean b(v vVar) {
        myobfuscated.T7.d dVar;
        Object next;
        j.j(vVar, "type");
        boolean z = vVar instanceof n;
        a aVar = this.a;
        if (z) {
            myobfuscated.T7.b bVarA = aVar.a();
            if (bVarA != null) {
                Iterator it = bVarA.a().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!j.e(((myobfuscated.T7.d) next).f(), ((n) vVar).d()));
                dVar = (myobfuscated.T7.d) next;
            } else {
                dVar = null;
            }
        } else {
            myobfuscated.T7.b bVarA2 = aVar.a();
            if (bVarA2 != null) {
                dVar = (myobfuscated.T7.d) ((LinkedHashMap) bVarA2.b()).get(vVar);
            } else {
                dVar = null;
            }
        }
        if (!i.C(dVar)) {
            dVar = null;
        }
        BeautifyLicenseType beautifyLicenseTypeD = dVar != null ? dVar.d() : null;
        return beautifyLicenseTypeD == BeautifyLicenseType.PREMIUM || beautifyLicenseTypeD == BeautifyLicenseType.CREDIT;
    }
}
