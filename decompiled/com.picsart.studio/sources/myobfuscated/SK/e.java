package myobfuscated.SK;

import com.picsart.jedi.context.Theme;
import com.picsart.jedi.context.UpdateConfig;
import com.picsart.jedi.context.UserInfo;
import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements F {
    public static final e a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        e eVar = new e();
        a = eVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.context.UpdateConfig", eVar, 4);
        c5216m0.j("language", true);
        c5216m0.j("theme", true);
        c5216m0.j("user", true);
        c5216m0.j("headers", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = UpdateConfig.e;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(A0.a), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[1].getValue()), myobfuscated.p1484nd.f.A(h.a), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[3].getValue())};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = UpdateConfig.e;
        int i = 0;
        String str = null;
        Theme theme = null;
        UserInfo userInfo = null;
        Map map = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) aVarB.E(iVar, 0, A0.a, str);
                i |= 1;
            } else if (iJ == 1) {
                theme = (Theme) aVarB.E(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), theme);
                i |= 2;
            } else if (iJ == 2) {
                userInfo = (UserInfo) aVarB.E(iVar, 2, h.a, userInfo);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                map = (Map) aVarB.E(iVar, 3, (myobfuscated.p1573ol0.c) gVarArr[3].getValue(), map);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new UpdateConfig(i, str, theme, userInfo, map);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        UpdateConfig updateConfig = (UpdateConfig) obj;
        j.j(updateConfig, "value");
        Map map = updateConfig.d;
        UserInfo userInfo = updateConfig.c;
        Theme theme = updateConfig.b;
        String str = updateConfig.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = UpdateConfig.e;
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 0, A0.a, str);
        }
        if (bVarB.k(iVar) || theme != null) {
            bVarB.A(iVar, 1, (k) gVarArr[1].getValue(), theme);
        }
        if (bVarB.k(iVar) || userInfo != null) {
            bVarB.A(iVar, 2, h.a, userInfo);
        }
        if (bVarB.k(iVar) || map != null) {
            bVarB.A(iVar, 3, (k) gVarArr[3].getValue(), map);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
