package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: renamed from: myobfuscated.K.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3506e implements InterfaceC3505d, InterfaceC3507f {
    public final float a;
    public final myobfuscated.Qk0.e b;
    public final float c;

    public C3506e(float f, myobfuscated.Qk0.e eVar) {
        this.a = f;
        this.b = eVar;
        this.c = f;
    }

    @Override // myobfuscated.K.InterfaceC3505d
    public final float a() {
        return this.c;
    }

    @Override // myobfuscated.K.InterfaceC3505d
    public final void b(myobfuscated.p523a1.b bVar, int i, int[] iArr, LayoutDirection layoutDirection, int[] iArr2) {
        int i2;
        int iMin;
        if (iArr.length == 0) {
            return;
        }
        int iD = bVar.D(this.a);
        boolean z = layoutDirection == LayoutDirection.Rtl;
        C3503b c3503b = androidx.compose.foundation.layout.a.a;
        if (z) {
            i2 = 0;
            iMin = 0;
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i3 = iArr[length];
                int iMin2 = Math.min(i2, i - i3);
                iArr2[length] = iMin2;
                iMin = Math.min(iD, (i - iMin2) - i3);
                i2 = iArr2[length] + i3 + iMin;
            }
        } else {
            int length2 = iArr.length;
            int i4 = 0;
            i2 = 0;
            iMin = 0;
            int i5 = 0;
            while (i4 < length2) {
                int i6 = iArr[i4];
                int iMin3 = Math.min(i2, i - i6);
                iArr2[i5] = iMin3;
                int iMin4 = Math.min(iD, (i - iMin3) - i6);
                int i7 = iArr2[i5] + i6 + iMin4;
                i4++;
                iMin = iMin4;
                i2 = i7;
                i5++;
            }
        }
        int i8 = i2 - iMin;
        myobfuscated.Qk0.e eVar = this.b;
        if (eVar == null || i8 >= i) {
            return;
        }
        int iIntValue = ((Number) eVar.invoke(Integer.valueOf(i - i8), layoutDirection)).intValue();
        int length3 = iArr2.length;
        for (int i9 = 0; i9 < length3; i9++) {
            iArr2[i9] = iArr2[i9] + iIntValue;
        }
    }

    @Override // myobfuscated.K.InterfaceC3507f
    public final void c(int i, myobfuscated.H0.w wVar, int[] iArr, int[] iArr2) {
        b(wVar, i, iArr, LayoutDirection.Ltr, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3506e)) {
            return false;
        }
        C3506e c3506e = (C3506e) obj;
        return myobfuscated.p523a1.e.a(this.a, c3506e.a) && myobfuscated.Rk0.j.e(this.b, c3506e.b);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.a) * 31) + 1231) * 31;
        myobfuscated.Qk0.e eVar = this.b;
        return iFloatToIntBits + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + ((Object) myobfuscated.p523a1.e.b(this.a)) + ", " + this.b + ')';
    }
}
