package myobfuscated.OK;

import java.util.LinkedHashMap;
import myobfuscated.KK.C3611r0;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.E;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends E {
    public static final b b = new b(C3611r0.Companion.serializer());

    @Override // myobfuscated.p1921tl0.E
    public final l transformDeserialize(l lVar) {
        j.j(lVar, "element");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        return new y(linkedHashMap);
    }
}
