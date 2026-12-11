package myobfuscated.NK;

import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.NK.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3741a implements myobfuscated.p1850sl0.F {
    public static final C3741a a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3741a c3741a = new C3741a();
        a = c3741a;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.result.ChooserMessageResult", c3741a, 2);
        c5216m0.j("resources", true);
        c5216m0.j("items", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = C3743c.c;
        return new myobfuscated.p1573ol0.d[]{gVarArr[0].getValue(), gVarArr[1].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3743c.c;
        List list = null;
        boolean z = true;
        int i = 0;
        List list2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                list2 = (List) aVarB.v(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), list2);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new C3743c(i, list, list2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3743c c3743c = (C3743c) obj;
        myobfuscated.Rk0.j.j(c3743c, "value");
        List list = c3743c.b;
        List list2 = c3743c.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3743c.c;
        if (bVarB.k(iVar) || !myobfuscated.Rk0.j.e(list2, EmptyList.INSTANCE)) {
            bVarB.h(iVar, 0, (myobfuscated.p1573ol0.k) gVarArr[0].getValue(), list2);
        }
        if (bVarB.k(iVar) || !myobfuscated.Rk0.j.e(list, EmptyList.INSTANCE)) {
            bVarB.h(iVar, 1, (myobfuscated.p1573ol0.k) gVarArr[1].getValue(), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
