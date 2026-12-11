package org.koin.java;

import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p2136wk.E;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static Object a() {
        c cVarA = m.a(E.class);
        myobfuscated.p1199jm0.a aVar = myobfuscated.p1347lm0.a.b;
        if (aVar != null) {
            return aVar.a.d.d(null, cVarA, null);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static g b() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Class<myobfuscated.LC.c> cls = myobfuscated.LC.c.class;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        return kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: org.koin.java.KoinJavaComponent$inject$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Class<?> cls2 = cls;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                j.j(cls2, "clazz");
                c cVarA = m.a(cls2);
                myobfuscated.p1199jm0.a aVar4 = myobfuscated.p1347lm0.a.b;
                if (aVar4 != null) {
                    return aVar4.d(aVar3, cVarA, aVar2);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            }
        });
    }
}
