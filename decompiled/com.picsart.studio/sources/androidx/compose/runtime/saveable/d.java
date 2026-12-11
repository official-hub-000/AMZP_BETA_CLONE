package androidx.compose.runtime.saveable;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.AF.w;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.Y.V;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements myobfuscated.p1079i0.a {
    public static final k d;
    public final Map a;
    public final LinkedHashMap b = new LinkedHashMap();
    public myobfuscated.p1079i0.c c;

    static {
        SaveableStateHolderImpl$Companion$Saver$1 saveableStateHolderImpl$Companion$Saver$1 = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.saveable.SaveableStateHolderImpl$Companion$Saver$1
            @Override // myobfuscated.Qk0.e
            public final Map<Object, Map<String, List<Object>>> invoke(myobfuscated.p1079i0.f fVar, d dVar) {
                LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(dVar.a);
                for (c cVar : dVar.b.values()) {
                    Object obj = cVar.a;
                    if (cVar.b) {
                        Map mapB = cVar.c.b();
                        if (mapB.isEmpty()) {
                            linkedHashMapQ.remove(obj);
                        } else {
                            linkedHashMapQ.put(obj, mapB);
                        }
                    }
                }
                if (linkedHashMapQ.isEmpty()) {
                    return null;
                }
                return linkedHashMapQ;
            }
        };
        SaveableStateHolderImpl$Companion$Saver$2 saveableStateHolderImpl$Companion$Saver$2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.saveable.SaveableStateHolderImpl$Companion$Saver$2
            @Override // myobfuscated.Qk0.c
            public final d invoke(Map<Object, Map<String, List<Object>>> map) {
                return new d(map);
            }
        };
        k kVar = f.a;
        d = new k(saveableStateHolderImpl$Companion$Saver$1, 25, saveableStateHolderImpl$Companion$Saver$2, false);
    }

    public d(Map map) {
        this.a = map;
    }

    @Override // myobfuscated.p1079i0.a
    public final void b(Object obj) {
        c cVar = (c) this.b.get(obj);
        if (cVar != null) {
            cVar.b = false;
        } else {
            this.a.remove(obj);
        }
    }

    @Override // myobfuscated.p1079i0.a
    public final void e(final Object obj, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i) throws Throwable {
        int i2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1198538093);
        if ((i & 6) == 0) {
            i2 = (dVar.h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.h(eVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.h(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            dVar.Y(obj);
            Object objK = dVar.K();
            G g = C4001e.a;
            if (objK == g) {
                myobfuscated.p1079i0.c cVar = this.c;
                if (!(cVar != null ? cVar.c(obj) : true)) {
                    throw new IllegalArgumentException(myobfuscated.S6.a.j(obj, "Type of the key ", " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
                }
                objK = new c(this, obj);
                dVar.f0(objK);
            }
            final c cVar2 = (c) objK;
            androidx.compose.runtime.e.a(e.a.a(cVar2.c), eVar, dVar, (i2 & 112) | 8);
            boolean zH = dVar.h(this) | dVar.h(obj) | dVar.h(cVar2);
            Object objK2 = dVar.K();
            if (zH || objK2 == g) {
                objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.saveable.SaveableStateHolderImpl$SaveableStateProvider$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        boolean zContainsKey = this.this$0.b.containsKey(obj);
                        Object obj2 = obj;
                        if (zContainsKey) {
                            throw new IllegalArgumentException(myobfuscated.S6.a.j(obj2, "Key ", " was used multiple times ").toString());
                        }
                        this.this$0.a.remove(obj2);
                        this.this$0.b.put(obj, cVar2);
                        return new w(cVar2, 3, this.this$0, obj);
                    }
                };
                dVar.f0(objK2);
            }
            C3998b.b(myobfuscated.Ck0.w.a, (myobfuscated.Qk0.c) objK2, dVar);
            dVar.t();
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.saveable.SaveableStateHolderImpl$SaveableStateProvider$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) throws Throwable {
                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i3) throws Throwable {
                    this.$tmp0_rcvr.e(obj, eVar, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }
}
