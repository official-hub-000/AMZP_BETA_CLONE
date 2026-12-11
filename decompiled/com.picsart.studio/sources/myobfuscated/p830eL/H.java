package myobfuscated.p830eL;

import com.ironsource.Ve;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes.dex */
public final class H {
    public final <T> d serializer(final d dVar) {
        j.j(dVar, "typeSerial0");
        return new F() { // from class: myobfuscated.eL.G
            private final i descriptor;

            {
                C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.Response", this, 2);
                c5216m0.j(Ve.n, false);
                c5216m0.j("status", true);
                this.descriptor = c5216m0;
            }

            @Override // myobfuscated.p1850sl0.F
            public final d[] childSerializers() {
                return new d[]{dVar, A0.a};
            }

            @Override // myobfuscated.p1573ol0.c
            public final Object deserialize(c cVar) {
                i iVar = this.descriptor;
                a aVarB = cVar.b(iVar);
                Object objV = null;
                boolean z = true;
                int i = 0;
                String strA = null;
                while (z) {
                    int iJ = aVarB.j(iVar);
                    if (iJ == -1) {
                        z = false;
                    } else if (iJ == 0) {
                        objV = aVarB.v(iVar, 0, dVar, objV);
                        i |= 1;
                    } else {
                        if (iJ != 1) {
                            throw new UnknownFieldException(iJ);
                        }
                        strA = aVarB.A(iVar, 1);
                        i |= 2;
                    }
                }
                aVarB.c(iVar);
                return new I(strA, i, objV);
            }

            @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
            public final i getDescriptor() {
                return this.descriptor;
            }

            @Override // myobfuscated.p1573ol0.k
            public final void serialize(myobfuscated.p1777rl0.d dVar2, Object obj) {
                I i = (I) obj;
                j.j(i, "value");
                i iVar = this.descriptor;
                b bVarB = dVar2.b(iVar);
                H h = I.Companion;
                d dVar3 = dVar;
                Object obj2 = i.a;
                String str = i.b;
                bVarB.h(iVar, 0, dVar3, obj2);
                if (bVarB.k(iVar) || !j.e(str, "")) {
                    bVarB.g(iVar, 1, str);
                }
                bVarB.c(iVar);
            }

            @Override // myobfuscated.p1850sl0.F
            public final d[] typeParametersSerializers() {
                return new d[]{dVar};
            }
        };
    }
}
