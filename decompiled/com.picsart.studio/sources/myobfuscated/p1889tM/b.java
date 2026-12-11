package myobfuscated.p1889tM;

import androidx.media3.common.PlaybackException;
import com.adjust.sdk.Constants;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1715qu.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static c a(Object obj, boolean z, y yVar) {
        j.j(yVar, Constants.REFERRER_API_META);
        if (obj instanceof Double) {
            double dDoubleValue = ((Number) obj).doubleValue();
            double d = PlaybackException.CUSTOM_ERROR_CODE_BASE;
            return new c(Double.valueOf(Math.rint(dDoubleValue * d) / d), z, yVar);
        }
        if (!(obj instanceof Float)) {
            return new c(obj, z, yVar);
        }
        float fFloatValue = ((Number) obj).floatValue();
        float f = PlaybackException.CUSTOM_ERROR_CODE_BASE;
        return new c(Float.valueOf(((float) Math.rint(fFloatValue * f)) / f), z, yVar);
    }

    public static c b(b bVar, Object obj, y yVar, int i) {
        if ((i & 4) != 0) {
            yVar = a.a;
        }
        bVar.getClass();
        return a(obj, false, yVar);
    }

    public final <T> d serializer(final d dVar) {
        j.j(dVar, "typeSerial0");
        return new F() { // from class: myobfuscated.tM.a
            private final i descriptor;

            {
                C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.props.Prop", this, 3);
                c5216m0.j("value", false);
                c5216m0.j("locked", true);
                c5216m0.j(Constants.REFERRER_API_META, true);
                this.descriptor = c5216m0;
            }

            @Override // myobfuscated.p1850sl0.F
            public final d[] childSerializers() {
                return new d[]{dVar, C5205h.a, myobfuscated.p1715qu.d.a};
            }

            @Override // myobfuscated.p1573ol0.c
            public final Object deserialize(c cVar) {
                i iVar = this.descriptor;
                myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
                Object objV = null;
                boolean z = true;
                int i = 0;
                boolean zB = false;
                y yVar = null;
                while (z) {
                    int iJ = aVarB.j(iVar);
                    if (iJ == -1) {
                        z = false;
                    } else if (iJ == 0) {
                        objV = aVarB.v(iVar, 0, dVar, objV);
                        i |= 1;
                    } else if (iJ == 1) {
                        zB = aVarB.B(iVar, 1);
                        i |= 2;
                    } else {
                        if (iJ != 2) {
                            throw new UnknownFieldException(iJ);
                        }
                        yVar = (y) aVarB.v(iVar, 2, myobfuscated.p1715qu.d.a, yVar);
                        i |= 4;
                    }
                }
                aVarB.c(iVar);
                return new c(i, objV, zB, yVar);
            }

            @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
            public final i getDescriptor() {
                return this.descriptor;
            }

            @Override // myobfuscated.p1573ol0.k
            public final void serialize(myobfuscated.p1777rl0.d dVar2, Object obj) {
                c cVar = (c) obj;
                j.j(cVar, "value");
                i iVar = this.descriptor;
                b bVarB = dVar2.b(iVar);
                b bVar = c.Companion;
                bVarB.h(iVar, 0, dVar, cVar.a);
                bVarB.u(iVar, 1, cVar.b);
                bVarB.h(iVar, 2, myobfuscated.p1715qu.d.a, cVar.c);
                bVarB.c(iVar);
            }

            @Override // myobfuscated.p1850sl0.F
            public final d[] typeParametersSerializers() {
                return new d[]{dVar};
            }
        };
    }
}
