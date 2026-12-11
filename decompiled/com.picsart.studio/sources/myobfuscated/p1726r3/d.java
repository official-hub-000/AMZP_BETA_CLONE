package myobfuscated.p1726r3;

import androidx.media3.common.ParserException;
import myobfuscated.J2.p;
import myobfuscated.p014Af.f;
import myobfuscated.p1300l8.a;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean a(p pVar) {
        w wVar = new w(8);
        int i = f.b(pVar, wVar).a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        pVar.h(0, wVar.a, 4);
        wVar.J(0);
        int iK = wVar.k();
        if (iK == 1463899717) {
            return true;
        }
        AbstractC4930a.A("WavHeaderReader", "Unsupported form type: " + iK);
        return false;
    }

    public static f b(int i, p pVar, w wVar) throws ParserException {
        f fVarB = f.b(pVar, wVar);
        while (true) {
            int i2 = fVarB.a;
            if (i2 == i) {
                return fVarB;
            }
            a.q(i2, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j = fVarB.b;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw ParserException.createForUnsupportedContainerFeature("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            pVar.o((int) j2);
            fVarB = f.b(pVar, wVar);
        }
    }
}
