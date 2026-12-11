package myobfuscated.b6;

import com.beautify.studio.impl.settings.entity.SessionType;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final myobfuscated.S7.b a;

    public y(myobfuscated.S7.b bVar) {
        this.a = bVar;
    }

    public final SessionType a(myobfuscated.p1805s8.v vVar, boolean z) {
        myobfuscated.T7.d dVar;
        SessionType sessionTypeI;
        myobfuscated.T7.d dVar2;
        SessionType sessionTypeA;
        myobfuscated.S7.a aVar = this.a.a;
        myobfuscated.Rk0.j.j(vVar, "toolType");
        if (z) {
            myobfuscated.T7.b bVarA = aVar.a();
            return (bVarA == null || (dVar2 = (myobfuscated.T7.d) ((LinkedHashMap) bVarA.b()).get(vVar)) == null || (sessionTypeA = dVar2.a()) == null) ? SessionType.GL : sessionTypeA;
        }
        myobfuscated.T7.b bVarA2 = aVar.a();
        return (bVarA2 == null || (dVar = (myobfuscated.T7.d) ((LinkedHashMap) bVarA2.b()).get(vVar)) == null || (sessionTypeI = dVar.i()) == null) ? SessionType.GL : sessionTypeI;
    }
}
