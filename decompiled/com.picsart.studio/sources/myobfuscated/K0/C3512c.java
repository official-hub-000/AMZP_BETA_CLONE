package myobfuscated.K0;

import androidx.compose.ui.text.style.ResolvedTextDirection;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.K0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3512c extends com.facebook.soloader.x {
    public static C3512c e;
    public static final ResolvedTextDirection f = ResolvedTextDirection.Rtl;
    public static final ResolvedTextDirection g = ResolvedTextDirection.Ltr;
    public androidx.compose.ui.text.e c;
    public androidx.compose.ui.semantics.b d;

    @Override // com.facebook.soloader.x
    public final int[] a(int i) {
        int iE;
        if (c().length() <= 0 || i >= c().length()) {
            return null;
        }
        try {
            androidx.compose.ui.semantics.b bVar = this.d;
            if (bVar == null) {
                myobfuscated.Rk0.j.r("node");
                throw null;
            }
            int iRound = Math.round(bVar.e().b());
            if (i <= 0) {
                i = 0;
            }
            androidx.compose.ui.text.e eVar = this.c;
            if (eVar == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            int iD = eVar.d(i);
            androidx.compose.ui.text.e eVar2 = this.c;
            if (eVar2 == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            float fG = eVar2.g(iD) + iRound;
            androidx.compose.ui.text.e eVar3 = this.c;
            if (eVar3 == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            if (eVar3 == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            if (fG < eVar3.g(eVar3.b.f - 1)) {
                androidx.compose.ui.text.e eVar4 = this.c;
                if (eVar4 == null) {
                    myobfuscated.Rk0.j.r("layoutResult");
                    throw null;
                }
                iE = eVar4.e(fG);
            } else {
                androidx.compose.ui.text.e eVar5 = this.c;
                if (eVar5 == null) {
                    myobfuscated.Rk0.j.r("layoutResult");
                    throw null;
                }
                iE = eVar5.b.f;
            }
            return b(i, e(iE - 1, g) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // com.facebook.soloader.x
    public final int[] d(int i) {
        int iE;
        if (c().length() <= 0 || i <= 0) {
            return null;
        }
        try {
            androidx.compose.ui.semantics.b bVar = this.d;
            if (bVar == null) {
                myobfuscated.Rk0.j.r("node");
                throw null;
            }
            int iRound = Math.round(bVar.e().b());
            int length = c().length();
            if (length <= i) {
                i = length;
            }
            androidx.compose.ui.text.e eVar = this.c;
            if (eVar == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            int iD = eVar.d(i);
            androidx.compose.ui.text.e eVar2 = this.c;
            if (eVar2 == null) {
                myobfuscated.Rk0.j.r("layoutResult");
                throw null;
            }
            float fG = eVar2.g(iD) - iRound;
            if (fG > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                androidx.compose.ui.text.e eVar3 = this.c;
                if (eVar3 == null) {
                    myobfuscated.Rk0.j.r("layoutResult");
                    throw null;
                }
                iE = eVar3.e(fG);
            } else {
                iE = 0;
            }
            if (i == c().length() && iE < iD) {
                iE++;
            }
            return b(e(iE, f), i);
        } catch (IllegalStateException unused) {
            return null;
        }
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
