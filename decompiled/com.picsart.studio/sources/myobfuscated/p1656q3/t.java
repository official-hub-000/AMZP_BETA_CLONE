package myobfuscated.p1656q3;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import myobfuscated.p1060hg.d;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p2013v2.Z;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final /* synthetic */ int a;
    public int b;
    public boolean c;
    public boolean d;
    public Object e;
    public int f;

    public t(int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = i;
                byte[] bArr = new byte[Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE];
                this.e = bArr;
                bArr[2] = 1;
                break;
            default:
                this.b = i;
                byte[] bArr2 = new byte[Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE];
                this.e = bArr2;
                bArr2[2] = 1;
                break;
        }
    }

    public t(Z z) {
        this.a = 2;
        this.e = z;
    }

    public void a(int i, byte[] bArr, int i2) {
        switch (this.a) {
            case 0:
                if (this.c) {
                    int i3 = i2 - i;
                    byte[] bArr2 = (byte[]) this.e;
                    int length = bArr2.length;
                    int i4 = this.f;
                    if (length < i4 + i3) {
                        this.e = Arrays.copyOf(bArr2, (i4 + i3) * 2);
                    }
                    System.arraycopy(bArr, i, (byte[]) this.e, this.f, i3);
                    this.f += i3;
                    break;
                }
                break;
            default:
                if (this.c) {
                    int i5 = i2 - i;
                    byte[] bArr3 = (byte[]) this.e;
                    int length2 = bArr3.length;
                    int i6 = this.f;
                    if (length2 < i6 + i5) {
                        this.e = Arrays.copyOf(bArr3, (i6 + i5) * 2);
                    }
                    System.arraycopy(bArr, i, (byte[]) this.e, this.f, i5);
                    this.f += i5;
                    break;
                }
                break;
        }
    }

    public boolean b(int i) {
        switch (this.a) {
            case 0:
                if (!this.c) {
                    return false;
                }
                this.f -= i;
                this.c = false;
                this.d = true;
                return true;
            default:
                if (!this.c) {
                    return false;
                }
                this.f -= i;
                this.c = false;
                this.d = true;
                return true;
        }
    }

    public void c(int i) {
        this.c |= i > 0;
        this.b += i;
    }

    public void d() {
        switch (this.a) {
            case 0:
                this.c = false;
                this.d = false;
                break;
            default:
                this.c = false;
                this.d = false;
                break;
        }
    }

    public void e(int i) {
        switch (this.a) {
            case 0:
                AbstractC4930a.m(!this.c);
                boolean z = i == this.b;
                this.c = z;
                if (z) {
                    this.f = 3;
                    this.d = false;
                }
                break;
            default:
                d.l(!this.c);
                boolean z2 = i == this.b;
                this.c = z2;
                if (z2) {
                    this.f = 3;
                    this.d = false;
                }
                break;
        }
    }
}
