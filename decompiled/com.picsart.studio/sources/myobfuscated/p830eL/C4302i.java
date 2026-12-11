package myobfuscated.p830eL;

import com.picsart.jedi.api.model.miniapp.MiniAppDeploymentStatus;
import com.picsart.jedi.api.model.miniapp.MiniAppType;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.eL.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4302i implements F {
    public static final C4302i a;
    private static final i descriptor;

    static {
        C4302i c4302i = new C4302i();
        a = c4302i;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.MiniAppDto.Extension", c4302i, 6);
        c5216m0.j("codeUrl", false);
        c5216m0.j("deploymentUrl", false);
        c5216m0.j("deploymentStatus", false);
        c5216m0.j("deploymentErrMessage", false);
        c5216m0.j("type", false);
        c5216m0.j("params", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        g[] gVarArr = C4304k.g;
        A0 a0 = A0.a;
        return new d[]{f.A(a0), f.A(a0), f.A((d) gVarArr[2].getValue()), f.A(a0), gVarArr[4].getValue(), gVarArr[5].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = C4304k.g;
        int i = 0;
        String str = null;
        String str2 = null;
        MiniAppDeploymentStatus miniAppDeploymentStatus = null;
        String str3 = null;
        MiniAppType miniAppType = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str = (String) aVarB.E(iVar, 0, A0.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) aVarB.E(iVar, 1, A0.a, str2);
                    i |= 2;
                    break;
                case 2:
                    miniAppDeploymentStatus = (MiniAppDeploymentStatus) aVarB.E(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), miniAppDeploymentStatus);
                    i |= 4;
                    break;
                case 3:
                    str3 = (String) aVarB.E(iVar, 3, A0.a, str3);
                    i |= 8;
                    break;
                case 4:
                    miniAppType = (MiniAppType) aVarB.v(iVar, 4, (myobfuscated.p1573ol0.c) gVarArr[4].getValue(), miniAppType);
                    i |= 16;
                    break;
                case 5:
                    list = (List) aVarB.v(iVar, 5, (myobfuscated.p1573ol0.c) gVarArr[5].getValue(), list);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new C4304k(i, str, str2, miniAppDeploymentStatus, str3, miniAppType, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4304k c4304k = (C4304k) obj;
        j.j(c4304k, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = C4304k.g;
        A0 a0 = A0.a;
        String str = c4304k.a;
        List list = c4304k.f;
        bVarB.A(iVar, 0, a0, str);
        bVarB.A(iVar, 1, a0, c4304k.b);
        bVarB.A(iVar, 2, (k) gVarArr[2].getValue(), c4304k.c);
        bVarB.A(iVar, 3, a0, c4304k.d);
        bVarB.h(iVar, 4, (k) gVarArr[4].getValue(), c4304k.e);
        if (bVarB.k(iVar) || !j.e(list, l.D())) {
            bVarB.h(iVar, 5, (k) gVarArr[5].getValue(), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
