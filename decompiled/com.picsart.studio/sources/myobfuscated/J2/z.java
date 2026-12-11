package myobfuscated.J2;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class z implements myobfuscated.p944g3.i {
    public final myobfuscated.p1518o2.w a;

    public z(int i) {
        switch (i) {
            case 1:
                this.a = new myobfuscated.p1518o2.w();
                break;
            default:
                this.a = new myobfuscated.p1518o2.w(10);
                break;
        }
    }

    @Override // myobfuscated.p944g3.i
    public /* synthetic */ myobfuscated.p944g3.d d(int i, byte[] bArr, int i2) {
        return h0.m(this, bArr, i2);
    }

    @Override // myobfuscated.p944g3.i
    public void l(byte[] bArr, int i, int i2, myobfuscated.p944g3.h hVar, myobfuscated.p1518o2.j jVar) {
        myobfuscated.p1442n2.b bVarA;
        myobfuscated.p1518o2.w wVar = this.a;
        wVar.H(i + i2, bArr);
        wVar.J(i);
        ArrayList arrayList = new ArrayList();
        while (wVar.a() > 0) {
            AbstractC4930a.e(wVar.a() >= 8, "Incomplete Mp4Webvtt Top Level box header found.");
            int iK = wVar.k();
            if (wVar.k() == 1987343459) {
                int i3 = iK - 8;
                CharSequence charSequenceF = null;
                myobfuscated.p1442n2.a aVarB = null;
                while (i3 > 0) {
                    AbstractC4930a.e(i3 >= 8, "Incomplete vtt cue box header found.");
                    int iK2 = wVar.k();
                    int iK3 = wVar.k();
                    int i4 = iK2 - 8;
                    byte[] bArr2 = wVar.a;
                    int i5 = wVar.b;
                    String str = myobfuscated.p1518o2.C.a;
                    String str2 = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    wVar.K(i4);
                    i3 = (i3 - 8) - i4;
                    if (iK3 == 1937011815) {
                        myobfuscated.p643bg.g gVar = new myobfuscated.p643bg.g();
                        myobfuscated.p3.h.e(str2, gVar);
                        aVarB = gVar.b();
                    } else if (iK3 == 1885436268) {
                        charSequenceF = myobfuscated.p3.h.f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = "";
                }
                if (aVarB != null) {
                    aVarB.a = charSequenceF;
                    aVarB.b = null;
                    bVarA = aVarB.a();
                } else {
                    Pattern pattern = myobfuscated.p3.h.a;
                    myobfuscated.p643bg.g gVar2 = new myobfuscated.p643bg.g();
                    gVar2.c = charSequenceF;
                    bVarA = gVar2.b().a();
                }
                arrayList.add(bVarA);
            } else {
                wVar.K(iK - 8);
            }
        }
        jVar.accept(new myobfuscated.p944g3.a(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // myobfuscated.p944g3.i
    public /* synthetic */ void reset() {
    }
}
