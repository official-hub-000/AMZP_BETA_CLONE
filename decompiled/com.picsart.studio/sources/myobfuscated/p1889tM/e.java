package myobfuscated.p1889tM;

import com.adjust.sdk.Constants;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.PO.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final <T> d serializer(final d dVar) {
        j.j(dVar, "typeSerial0");
        return new F() { // from class: myobfuscated.tM.d
            private final i descriptor;

            {
                C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.props.PropPartial", this, 3);
                c5216m0.j("value", true);
                c5216m0.j("locked", true);
                c5216m0.j(Constants.REFERRER_API_META, true);
                this.descriptor = c5216m0;
            }

            @Override // myobfuscated.p1850sl0.F
            public final myobfuscated.p1573ol0.d[] childSerializers() {
                return new myobfuscated.p1573ol0.d[]{new e(dVar), f.A(C5205h.a), f.A(myobfuscated.p1715qu.d.a)};
            }

            @Override // myobfuscated.p1573ol0.c
            public final Object deserialize(c cVar) {
                i iVar = this.descriptor;
                a aVarB = cVar.b(iVar);
                myobfuscated.PO.d dVar2 = null;
                boolean z = true;
                int i = 0;
                Boolean bool = null;
                y yVar = null;
                while (z) {
                    int iJ = aVarB.j(iVar);
                    if (iJ == -1) {
                        z = false;
                    } else if (iJ == 0) {
                        dVar2 = (myobfuscated.PO.d) aVarB.v(iVar, 0, new e(dVar), dVar2);
                        i |= 1;
                    } else if (iJ == 1) {
                        bool = (Boolean) aVarB.E(iVar, 1, C5205h.a, bool);
                        i |= 2;
                    } else {
                        if (iJ != 2) {
                            throw new UnknownFieldException(iJ);
                        }
                        yVar = (y) aVarB.E(iVar, 2, myobfuscated.p1715qu.d.a, yVar);
                        i |= 4;
                    }
                }
                aVarB.c(iVar);
                return new f(i, dVar2, bool, yVar);
            }

            @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
            public final i getDescriptor() {
                return this.descriptor;
            }

            @Override // myobfuscated.p1573ol0.k
            public final void serialize(myobfuscated.p1777rl0.d dVar2, Object obj) {
                f fVar = (f) obj;
                j.j(fVar, "value");
                y yVar = fVar.c;
                Boolean bool = fVar.b;
                myobfuscated.PO.d dVar3 = fVar.a;
                i iVar = this.descriptor;
                b bVarB = dVar2.b(iVar);
                e eVar = f.Companion;
                if (bVarB.k(iVar) || !j.e(dVar3, myobfuscated.PO.b.a)) {
                    bVarB.h(iVar, 0, new e(dVar), dVar3);
                }
                if (bVarB.k(iVar) || bool != null) {
                    bVarB.A(iVar, 1, C5205h.a, bool);
                }
                if (bVarB.k(iVar) || yVar != null) {
                    bVarB.A(iVar, 2, myobfuscated.p1715qu.d.a, yVar);
                }
                bVarB.c(iVar);
            }

            @Override // myobfuscated.p1850sl0.F
            public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
                return new myobfuscated.p1573ol0.d[]{dVar};
            }
        };
    }
}
