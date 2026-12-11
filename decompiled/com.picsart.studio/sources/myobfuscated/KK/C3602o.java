package myobfuscated.KK;

import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3602o implements myobfuscated.p1850sl0.F {
    public static final C3602o a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3602o c3602o = new C3602o();
        a = c3602o;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.ChooserPayload", c3602o, 3);
        c5216m0.j("allowedFormats", true);
        c5216m0.j("maxCount", true);
        c5216m0.j("settings", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{C3608q.d[0].getValue(), myobfuscated.p1484nd.f.A(myobfuscated.p1850sl0.O.a), myobfuscated.p1484nd.f.A(r.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3608q.d;
        List list = null;
        boolean z = true;
        int i = 0;
        Integer num = null;
        C3616t c3616t = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) aVarB.E(iVar, 1, myobfuscated.p1850sl0.O.a, num);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                c3616t = (C3616t) aVarB.E(iVar, 2, r.a, c3616t);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new C3608q(i, list, num, c3616t);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3608q c3608q = (C3608q) obj;
        myobfuscated.Rk0.j.j(c3608q, "value");
        C3616t c3616t = c3608q.c;
        Integer num = c3608q.b;
        List list = c3608q.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3608q.d;
        if (bVarB.k(iVar) || !myobfuscated.Rk0.j.e(list, EmptyList.INSTANCE)) {
            bVarB.h(iVar, 0, (myobfuscated.p1573ol0.k) gVarArr[0].getValue(), list);
        }
        if (bVarB.k(iVar) || num != null) {
            bVarB.A(iVar, 1, myobfuscated.p1850sl0.O.a, num);
        }
        if (bVarB.k(iVar) || c3616t != null) {
            bVarB.A(iVar, 2, r.a, c3616t);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
