package androidx.compose.ui.semantics;

import androidx.compose.ui.node.h;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.J0.InterfaceC3370f;
import myobfuscated.O0.g;
import myobfuscated.O0.j;
import myobfuscated.O0.l;
import myobfuscated.O0.m;
import myobfuscated.O0.p;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final androidx.compose.ui.c a;
    public final boolean b;
    public final h c;
    public final j d;
    public boolean e;
    public b f;
    public final int g;

    public b(androidx.compose.ui.c cVar, boolean z, h hVar, j jVar) {
        this.a = cVar;
        this.b = z;
        this.c = hVar;
        this.d = jVar;
        this.g = hVar.b;
    }

    public static /* synthetic */ List h(b bVar, int i) {
        return bVar.g((i & 1) != 0 ? !bVar.b : false, (i & 2) == 0);
    }

    public final b a(g gVar, myobfuscated.Qk0.c cVar) {
        j jVar = new j();
        jVar.b = false;
        jVar.c = false;
        cVar.invoke(jVar);
        b bVar = new b(new l(cVar), false, new h(true, this.g + (gVar != null ? Http2Connection.DEGRADED_PONG_TIMEOUT_NS : 2000000000)), jVar);
        bVar.e = true;
        bVar.f = this;
        return bVar;
    }

    public final void b(h hVar, ArrayList arrayList) {
        myobfuscated.p522a0.d dVarZ = hVar.z();
        int i = dVarZ.c;
        if (i > 0) {
            Object[] objArr = dVarZ.a;
            int i2 = 0;
            do {
                h hVar2 = (h) objArr[i2];
                if (hVar2.I() && !hVar2.H) {
                    if (hVar2.x.d(8)) {
                        arrayList.add(m.a(hVar2, this.b));
                    } else {
                        b(hVar2, arrayList);
                    }
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final androidx.compose.ui.node.m c() {
        if (this.e) {
            b bVarK = k();
            if (bVarK != null) {
                return bVarK.c();
            }
            return null;
        }
        InterfaceC3370f interfaceC3370fJ0 = m.j0(this.c);
        if (interfaceC3370fJ0 == null) {
            interfaceC3370fJ0 = this.a;
        }
        return myobfuscated.p133Fv.h.V(interfaceC3370fJ0, 8);
    }

    public final void d(ArrayList arrayList) {
        List listO = o(false);
        int size = listO.size();
        for (int i = 0; i < size; i++) {
            b bVar = (b) listO.get(i);
            if (bVar.l()) {
                arrayList.add(bVar);
            } else if (!bVar.d.c) {
                bVar.d(arrayList);
            }
        }
    }

    public final myobfuscated.p1652q0.c e() {
        androidx.compose.ui.node.m mVarC = c();
        if (mVarC != null) {
            if (!mVarC.t0().m) {
                mVarC = null;
            }
            if (mVarC != null) {
                return AbstractC3235h.k(mVarC).t(mVarC, true);
            }
        }
        return myobfuscated.p1652q0.c.e;
    }

    public final myobfuscated.p1652q0.c f() {
        androidx.compose.ui.node.m mVarC = c();
        if (mVarC != null) {
            if (!mVarC.t0().m) {
                mVarC = null;
            }
            if (mVarC != null) {
                return AbstractC3235h.g(mVarC);
            }
        }
        return myobfuscated.p1652q0.c.e;
    }

    public final List g(boolean z, boolean z2) {
        if (!z && this.d.c) {
            return EmptyList.INSTANCE;
        }
        if (!l()) {
            return o(z2);
        }
        ArrayList arrayList = new ArrayList();
        d(arrayList);
        return arrayList;
    }

    public final j i() {
        boolean zL = l();
        j jVar = this.d;
        if (!zL) {
            return jVar;
        }
        j jVar2 = new j();
        jVar2.b = jVar.b;
        jVar2.c = jVar.c;
        jVar2.a.putAll(jVar.a);
        n(jVar2);
        return jVar2;
    }

    public final h j() {
        return this.c;
    }

    public final b k() {
        b bVar = this.f;
        if (bVar != null) {
            return bVar;
        }
        h hVar = this.c;
        boolean z = this.b;
        h hVarW = z ? m.W(hVar, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.semantics.SemanticsNode$parent$1
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(h hVar2) {
                j jVarO = hVar2.o();
                boolean z2 = false;
                if (jVarO != null && jVarO.b) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            }
        }) : null;
        if (hVarW == null) {
            hVarW = m.W(hVar, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.semantics.SemanticsNode$parent$2
                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(h hVar2) {
                    return Boolean.valueOf(hVar2.x.d(8));
                }
            });
        }
        if (hVarW == null) {
            return null;
        }
        return m.a(hVarW, z);
    }

    public final boolean l() {
        return this.b && this.d.b;
    }

    public final boolean m() {
        return !this.e && h(this, 4).isEmpty() && m.W(this.c, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.semantics.SemanticsNode$isUnmergedLeafNode$1
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(h hVar) {
                j jVarO = hVar.o();
                boolean z = false;
                if (jVarO != null && jVarO.b) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        }) == null;
    }

    public final void n(j jVar) {
        if (this.d.c) {
            return;
        }
        List listO = o(false);
        int size = listO.size();
        for (int i = 0; i < size; i++) {
            b bVar = (b) listO.get(i);
            if (!bVar.l()) {
                j jVar2 = bVar.d;
                LinkedHashMap linkedHashMap = jVar.a;
                for (Map.Entry entry : jVar2.a.entrySet()) {
                    f fVar = (f) entry.getKey();
                    Object value = entry.getValue();
                    Object obj = linkedHashMap.get(fVar);
                    myobfuscated.Rk0.j.h(fVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                    Object objInvoke = fVar.b.invoke(obj, value);
                    if (objInvoke != null) {
                        linkedHashMap.put(fVar, objInvoke);
                    }
                }
                bVar.n(jVar);
            }
        }
    }

    public final List o(boolean z) {
        if (this.e) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        b(this.c, arrayList);
        if (z) {
            f fVar = c.t;
            j jVar = this.d;
            final g gVar = (g) a.a(jVar, fVar);
            if (gVar != null && jVar.b && !arrayList.isEmpty()) {
                arrayList.add(a(gVar, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.semantics.SemanticsNode$emitFakeNodes$fakeNode$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((p) obj);
                        return w.a;
                    }

                    public final void invoke(p pVar) {
                        e.e(pVar, gVar.a);
                    }
                }));
            }
            f fVar2 = c.b;
            if (jVar.a.containsKey(fVar2) && !arrayList.isEmpty() && jVar.b) {
                List list = (List) a.a(jVar, fVar2);
                final String str = list != null ? (String) u.Q0(list) : null;
                if (str != null) {
                    arrayList.add(0, a(null, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.semantics.SemanticsNode$emitFakeNodes$fakeNode$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((p) obj);
                            return w.a;
                        }

                        public final void invoke(p pVar) {
                            e.d(pVar, str);
                        }
                    }));
                }
            }
        }
        return arrayList;
    }
}
