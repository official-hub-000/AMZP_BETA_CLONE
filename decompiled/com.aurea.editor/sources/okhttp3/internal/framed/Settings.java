package okhttp3.internal.framed;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: loaded from: classes.dex */
public final class Settings {
    public int a;
    public int b;
    public int c;
    public final int[] d = new int[10];

    public final int a() {
        return (this.a & 128) != 0 ? this.d[7] : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
    }

    public final void b(int i, int i2, int i3) {
        int[] iArr = this.d;
        if (i >= iArr.length) {
            return;
        }
        int i4 = 1 << i;
        this.a |= i4;
        int i5 = i2 & 1;
        int i6 = this.b;
        if (i5 != 0) {
            this.b = i6 | i4;
        } else {
            this.b = (~i4) & i6;
        }
        int i7 = i2 & 2;
        int i8 = this.c;
        if (i7 != 0) {
            this.c = i8 | i4;
        } else {
            this.c = (~i4) & i8;
        }
        iArr[i] = i3;
    }
}
