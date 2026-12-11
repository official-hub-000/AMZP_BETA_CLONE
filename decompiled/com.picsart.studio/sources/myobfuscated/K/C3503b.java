package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: renamed from: myobfuscated.K.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3503b implements InterfaceC3507f, InterfaceC3505d {
    public final /* synthetic */ int a;

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // myobfuscated.K.InterfaceC3507f, myobfuscated.K.InterfaceC3505d
    public final float a() {
        switch (this.a) {
        }
        return 0;
    }

    @Override // myobfuscated.K.InterfaceC3505d
    public void b(myobfuscated.p523a1.b bVar, int i, int[] iArr, LayoutDirection layoutDirection, int[] iArr2) {
        switch (this.a) {
            case 1:
                if (layoutDirection != LayoutDirection.Ltr) {
                    androidx.compose.foundation.layout.a.b(iArr, iArr2, true);
                } else {
                    androidx.compose.foundation.layout.a.c(i, iArr, iArr2, false);
                }
                break;
            default:
                if (layoutDirection != LayoutDirection.Ltr) {
                    androidx.compose.foundation.layout.a.c(i, iArr, iArr2, true);
                } else {
                    androidx.compose.foundation.layout.a.b(iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // myobfuscated.K.InterfaceC3507f
    public void c(int i, myobfuscated.H0.w wVar, int[] iArr, int[] iArr2) {
        switch (this.a) {
            case 0:
                androidx.compose.foundation.layout.a.c(i, iArr, iArr2, false);
                break;
            default:
                androidx.compose.foundation.layout.a.b(iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Arrangement#Bottom";
            case 1:
                return "Arrangement#End";
            case 2:
                return "Arrangement#Start";
            default:
                return "Arrangement#Top";
        }
    }
}
