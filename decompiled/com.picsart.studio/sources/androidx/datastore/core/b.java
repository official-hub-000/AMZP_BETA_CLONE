package androidx.datastore.core;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.R1.i;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public static f a(i iVar, myobfuscated.GJ.c cVar, List list, A a, myobfuscated.Qk0.a aVar, int i) {
        myobfuscated.GJ.c cVar2 = cVar;
        if ((i & 2) != 0) {
            cVar2 = null;
        }
        if ((i & 4) != 0) {
            list = EmptyList.INSTANCE;
        }
        j.j(iVar, "serializer");
        j.j(list, "migrations");
        j.j(a, "scope");
        myobfuscated.R1.a bVar = cVar2;
        if (cVar2 == null) {
            bVar = new myobfuscated.p366Rw.b(2);
        }
        return new f(aVar, iVar, l.O(new DataMigrationInitializer$Companion$getInitializer$1(list, null)), bVar, a);
    }
}
