package myobfuscated.K0;

import androidx.compose.ui.text.style.ResolvedTextDirection;

/* JADX INFO: renamed from: myobfuscated.K0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3510b extends com.facebook.soloader.x {
    public static C3510b d;
    public static final ResolvedTextDirection e = ResolvedTextDirection.Rtl;
    public static final ResolvedTextDirection f = ResolvedTextDirection.Ltr;
    public androidx.compose.ui.text.e c;

    @Override // com.facebook.soloader.x
    public final int[] a(int i) {
        int iD;
        if (c().length() <= 0 || i >= c().length()) {
            return null;
        }
        ResolvedTextDirection resolvedTextDirection = e;
        if (i < 0) {
            androidx.compose.ui.text.e eVar = this.c;
            if (eVar == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            iD = eVar.d(0);
        } else {
            androidx.compose.ui.text.e eVar2 = this.c;
            if (eVar2 == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            int iD2 = eVar2.d(i);
            iD = e(iD2, resolvedTextDirection) == i ? iD2 : iD2 + 1;
        }
        androidx.compose.ui.text.e eVar3 = this.c;
        if (eVar3 == null) {
            myobfuscated.Rk0.j.r("layoutResult");
            throw null;
        }
        if (iD >= eVar3.b.f) {
            return null;
        }
        return b(e(iD, resolvedTextDirection), e(iD, f) + 1);
    }

    @Override // com.facebook.soloader.x
    public final int[] d(int i) {
        int iD;
        if (c().length() <= 0 || i <= 0) {
            return null;
        }
        int length = c().length();
        ResolvedTextDirection resolvedTextDirection = f;
        if (i > length) {
            androidx.compose.ui.text.e eVar = this.c;
            if (eVar == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            iD = eVar.d(c().length());
        } else {
            androidx.compose.ui.text.e eVar2 = this.c;
            if (eVar2 == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            int iD2 = eVar2.d(i);
            iD = e(iD2, resolvedTextDirection) + 1 == i ? iD2 : iD2 - 1;
        }
        if (iD < 0) {
            return null;
        }
        return b(e(iD, e), e(iD, resolvedTextDirection) + 1);
    }

    public final int e(int i, ResolvedTextDirection resolvedTextDirection) {
        androidx.compose.ui.text.e eVar = this.c;
        if (eVar == null) {
            myobfuscated.Rk0.j.r("layoutResult");
            throw null;
        }
        int iF = eVar.f(i);
        androidx.compose.ui.text.e eVar2 = this.c;
        if (eVar2 == null) {
            myobfuscated.Rk0.j.r("layoutResult");
            throw null;
        }
        if (resolvedTextDirection != eVar2.h(iF)) {
            androidx.compose.ui.text.e eVar3 = this.c;
            if (eVar3 != null) {
                return eVar3.f(i);
            }
            myobfuscated.Rk0.j.r("layoutResult");
            throw null;
        }
        androidx.compose.ui.text.e eVar4 = this.c;
        if (eVar4 != null) {
            return eVar4.c(i, false) - 1;
        }
        myobfuscated.Rk0.j.r("layoutResult");
        throw null;
    }
}
