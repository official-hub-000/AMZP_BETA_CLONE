package myobfuscated.p389Tf;

import androidx.media3.common.a;
import j$.util.DesugarCollections;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.p037Bg.D;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;
import myobfuscated.p373Sf.f;
import myobfuscated.p944g3.d;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements f, d {
    public final /* synthetic */ int a;
    public final List b;

    public j(ArrayList arrayList, int i) {
        this.a = i;
        switch (i) {
            case 4:
                this.b = DesugarCollections.unmodifiableList(arrayList);
                break;
            default:
                this.b = DesugarCollections.unmodifiableList(arrayList);
                break;
        }
    }

    public /* synthetic */ j(List list, int i) {
        this.a = i;
        this.b = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    public List a(D d) {
        String str;
        int i;
        List listSingletonList;
        w wVar = new w((byte[]) d.d);
        ArrayList arrayList = this.b;
        while (wVar.a() > 0) {
            int iX = wVar.x();
            int iX2 = wVar.b + wVar.x();
            if (iX == 134) {
                arrayList = new ArrayList();
                int iX3 = wVar.x() & 31;
                for (int i2 = 0; i2 < iX3; i2++) {
                    String strV = wVar.v(3, StandardCharsets.UTF_8);
                    int iX4 = wVar.x();
                    boolean z = (iX4 & 128) != 0;
                    if (z) {
                        i = iX4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bX = (byte) wVar.x();
                    wVar.K(1);
                    if (z) {
                        boolean z2 = (bX & 64) != 0;
                        byte[] bArr = myobfuscated.p1518o2.f.a;
                        listSingletonList = Collections.singletonList(z2 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    C4630n c4630n = new C4630n();
                    c4630n.m = E.l(str);
                    c4630n.d = strV;
                    c4630n.J = i;
                    c4630n.p = listSingletonList;
                    arrayList.add(new a(c4630n));
                }
            }
            wVar.J(iX2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // myobfuscated.p373Sf.f
    public int e(long j) {
        switch (this.a) {
            case 0:
                return j < 0 ? 0 : -1;
            case 1:
                return -1;
            case 2:
                return -1;
            case 3:
            default:
                return j < 0 ? 0 : -1;
            case 4:
                return j < 0 ? 0 : -1;
        }
    }

    @Override // myobfuscated.p373Sf.f
    public List g(long j) {
        switch (this.a) {
            case 0:
                return j >= 0 ? this.b : Collections.EMPTY_LIST;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
            default:
                return j >= 0 ? this.b : Collections.EMPTY_LIST;
            case 4:
                return j >= 0 ? this.b : Collections.EMPTY_LIST;
        }
    }

    @Override // myobfuscated.p373Sf.f
    public long h(int i) {
        switch (this.a) {
            case 0:
                myobfuscated.p1060hg.d.g(i == 0);
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
            default:
                AbstractC4930a.d(i == 0);
                break;
            case 4:
                myobfuscated.p1060hg.d.g(i == 0);
                break;
        }
        return 0L;
    }

    @Override // myobfuscated.p373Sf.f
    public int i() {
        switch (this.a) {
        }
        return 1;
    }
}
