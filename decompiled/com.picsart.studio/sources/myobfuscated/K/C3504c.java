package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: renamed from: myobfuscated.K.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3504c implements InterfaceC3505d, InterfaceC3507f {
    public final /* synthetic */ int a;
    public float b;

    public C3504c(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = 0;
                break;
            case 2:
                this.b = 0;
                break;
            case 3:
                this.b = 0;
                break;
            case 4:
                break;
            default:
                this.b = 0;
                break;
        }
    }

    @Override // myobfuscated.K.InterfaceC3505d
    public float a() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.b;
    }

    @Override // myobfuscated.K.InterfaceC3505d
    public void b(myobfuscated.p523a1.b bVar, int i, int[] iArr, LayoutDirection layoutDirection, int[] iArr2) {
        switch (this.a) {
            case 0:
                if (layoutDirection != LayoutDirection.Ltr) {
                    androidx.compose.foundation.layout.a.a(i, iArr, iArr2, true);
                } else {
                    androidx.compose.foundation.layout.a.a(i, iArr, iArr2, false);
                }
                break;
            case 1:
                if (layoutDirection != LayoutDirection.Ltr) {
                    androidx.compose.foundation.layout.a.d(i, iArr, iArr2, true);
                } else {
                    androidx.compose.foundation.layout.a.d(i, iArr, iArr2, false);
                }
                break;
            case 2:
                if (layoutDirection != LayoutDirection.Ltr) {
                    androidx.compose.foundation.layout.a.e(i, iArr, iArr2, true);
                } else {
                    androidx.compose.foundation.layout.a.e(i, iArr, iArr2, false);
                }
                break;
            default:
                if (layoutDirection != LayoutDirection.Ltr) {
                    androidx.compose.foundation.layout.a.f(i, iArr, iArr2, true);
                } else {
                    androidx.compose.foundation.layout.a.f(i, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // myobfuscated.K.InterfaceC3507f
    public void c(int i, myobfuscated.H0.w wVar, int[] iArr, int[] iArr2) {
        switch (this.a) {
            case 0:
                androidx.compose.foundation.layout.a.a(i, iArr, iArr2, false);
                break;
            case 1:
                androidx.compose.foundation.layout.a.d(i, iArr, iArr2, false);
                break;
            case 2:
                androidx.compose.foundation.layout.a.e(i, iArr, iArr2, false);
                break;
            default:
                androidx.compose.foundation.layout.a.f(i, iArr, iArr2, false);
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceAround";
            case 2:
                return "Arrangement#SpaceBetween";
            case 3:
                return "Arrangement#SpaceEvenly";
            default:
                return super.toString();
        }
    }
}
