package androidx.compose.runtime.saveable;

import java.util.Map;
import myobfuscated.Y.r0;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final Object a;
    public boolean b = true;
    public final myobfuscated.p1079i0.d c;

    public c(final d dVar, Object obj) {
        this.a = obj;
        Map map = (Map) dVar.a.get(obj);
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.saveable.SaveableStateHolderImpl$RegistryHolder$registry$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(Object obj2) {
                myobfuscated.p1079i0.c cVar2 = dVar.c;
                return Boolean.valueOf(cVar2 != null ? cVar2.c(obj2) : true);
            }
        };
        r0 r0Var = e.a;
        this.c = new myobfuscated.p1079i0.d(map, cVar);
    }
}
