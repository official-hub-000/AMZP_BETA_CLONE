package myobfuscated.V;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class w implements myobfuscated.p806e1.j {
    public final /* synthetic */ int a;

    public w(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p806e1.j
    public final long a(myobfuscated.p523a1.h hVar, LayoutDirection layoutDirection, long j) {
        int i = hVar.a;
        int iR = AbstractC5247p.r(hVar.c - i, (int) (j >> 32), 2, i);
        int i2 = hVar.b - ((int) (j & 4294967295L));
        int i3 = this.a;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = hVar.d + i3;
        }
        return myobfuscated.WV.a.c(iR, i4);
    }
}
