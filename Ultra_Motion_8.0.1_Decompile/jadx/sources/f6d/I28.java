package f6d;

import android.graphics.Bitmap;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.UByte;

/* JADX INFO: loaded from: classes9.dex */
public class I28 implements j {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final String f70373S = "I28";
    private boolean HI;
    private int Ik;
    private Ml J2;
    private byte[] KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private byte[] f70374O;
    private short[] Uo;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private Boolean f70375Z;
    private int ck;
    private int[] gh;
    private byte[] mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int[] f70376n;
    private ByteBuffer nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f70377o;
    private int qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f70378r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j.InterfaceC0917j f70379t;
    private Bitmap ty;
    private byte[] xMQ;
    private final int[] rl = new int[256];
    private Bitmap.Config XQ = Bitmap.Config.ARGB_8888;
    private w6 az = new w6();

    public I28(j.InterfaceC0917j interfaceC0917j) {
        this.f70379t = interfaceC0917j;
    }

    private int HI() {
        int iCk = ck();
        if (iCk <= 0) {
            return iCk;
        }
        ByteBuffer byteBuffer = this.nr;
        byteBuffer.get(this.f70374O, 0, Math.min(iCk, byteBuffer.remaining()));
        return iCk;
    }

    private int KN(int i2, int i3, int i5) {
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        for (int i12 = i2; i12 < this.Ik + i2; i12++) {
            byte[] bArr = this.mUb;
            if (i12 >= bArr.length || i12 >= i3) {
                break;
            }
            int i13 = this.f70376n[bArr[i12] & UByte.MAX_VALUE];
            if (i13 != 0) {
                i7 += (i13 >> 24) & 255;
                i8 += (i13 >> 16) & 255;
                i9 += (i13 >> 8) & 255;
                i10 += i13 & 255;
                i11++;
            }
        }
        int i14 = i2 + i5;
        for (int i15 = i14; i15 < this.Ik + i14; i15++) {
            byte[] bArr2 = this.mUb;
            if (i15 >= bArr2.length || i15 >= i3) {
                break;
            }
            int i16 = this.f70376n[bArr2[i15] & UByte.MAX_VALUE];
            if (i16 != 0) {
                i7 += (i16 >> 24) & 255;
                i8 += (i16 >> 16) & 255;
                i9 += (i16 >> 8) & 255;
                i10 += i16 & 255;
                i11++;
            }
        }
        if (i11 == 0) {
            return 0;
        }
        return ((i7 / i11) << 24) | ((i8 / i11) << 16) | ((i9 / i11) << 8) | (i10 / i11);
    }

    private Bitmap Z(n nVar, n nVar2) {
        int i2;
        int i3;
        Bitmap bitmap;
        int[] iArr = this.gh;
        int i5 = 0;
        if (nVar2 == null) {
            Bitmap bitmap2 = this.ty;
            if (bitmap2 != null) {
                this.f70379t.n(bitmap2);
            }
            this.ty = null;
            Arrays.fill(iArr, 0);
        }
        if (nVar2 != null && nVar2.Uo == 3 && this.ty == null) {
            Arrays.fill(iArr, 0);
        }
        if (nVar2 != null && (i3 = nVar2.Uo) > 0) {
            if (i3 == 2) {
                if (!nVar.J2) {
                    w6 w6Var = this.az;
                    int i7 = w6Var.qie;
                    if (nVar.gh == null || w6Var.mUb != nVar.KN) {
                        i5 = i7;
                    }
                }
                int i8 = nVar2.nr;
                int i9 = this.Ik;
                int i10 = i8 / i9;
                int i11 = nVar2.rl / i9;
                int i12 = nVar2.f70384t / i9;
                int i13 = nVar2.f70383n / i9;
                int i14 = this.f70377o;
                int i15 = (i11 * i14) + i13;
                int i16 = (i10 * i14) + i15;
                while (i15 < i16) {
                    int i17 = i15 + i12;
                    for (int i18 = i15; i18 < i17; i18++) {
                        iArr[i18] = i5;
                    }
                    i15 += this.f70377o;
                }
            } else if (i3 == 3 && (bitmap = this.ty) != null) {
                int i19 = this.f70377o;
                bitmap.getPixels(iArr, 0, i19, 0, 0, i19, this.f70378r);
            }
        }
        gh(nVar);
        if (nVar.f70382O || this.Ik != 1) {
            xMQ(nVar);
        } else {
            mUb(nVar);
        }
        if (this.HI && ((i2 = nVar.Uo) == 0 || i2 == 1)) {
            if (this.ty == null) {
                this.ty = az();
            }
            Bitmap bitmap3 = this.ty;
            int i20 = this.f70377o;
            bitmap3.setPixels(iArr, 0, i20, 0, 0, i20, this.f70378r);
        }
        Bitmap bitmapAz = az();
        int i21 = this.f70377o;
        bitmapAz.setPixels(iArr, 0, i21, 0, 0, i21, this.f70378r);
        return bitmapAz;
    }

    private Bitmap az() {
        Boolean bool = this.f70375Z;
        Bitmap bitmapT = this.f70379t.t(this.f70377o, this.f70378r, (bool == null || bool.booleanValue()) ? Bitmap.Config.ARGB_8888 : this.XQ);
        bitmapT.setHasAlpha(true);
        return bitmapT;
    }

    private int ck() {
        return this.nr.get() & UByte.MAX_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v15, types: [short] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    private void gh(n nVar) {
        int i2;
        int i3;
        short s2;
        I28 i28 = this;
        if (nVar != null) {
            i28.nr.position(nVar.mUb);
        }
        if (nVar == null) {
            w6 w6Var = i28.az;
            i2 = w6Var.J2;
            i3 = w6Var.Uo;
        } else {
            i2 = nVar.f70384t;
            i3 = nVar.nr;
        }
        int i5 = i2 * i3;
        byte[] bArr = i28.mUb;
        if (bArr == null || bArr.length < i5) {
            i28.mUb = i28.f70379t.rl(i5);
        }
        byte[] bArr2 = i28.mUb;
        if (i28.Uo == null) {
            i28.Uo = new short[4096];
        }
        short[] sArr = i28.Uo;
        if (i28.KN == null) {
            i28.KN = new byte[4096];
        }
        byte[] bArr3 = i28.KN;
        if (i28.xMQ == null) {
            i28.xMQ = new byte[4097];
        }
        byte[] bArr4 = i28.xMQ;
        int iCk = i28.ck();
        int i7 = 1 << iCk;
        int i8 = i7 + 1;
        int i9 = i7 + 2;
        int i10 = iCk + 1;
        int i11 = (1 << i10) - 1;
        byte b2 = 0;
        for (int i12 = 0; i12 < i7; i12++) {
            sArr[i12] = 0;
            bArr3[i12] = (byte) i12;
        }
        byte[] bArr5 = i28.f70374O;
        int i13 = i10;
        int i14 = i9;
        int i15 = i11;
        int i16 = 0;
        int iHI = 0;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        int i22 = 0;
        int i23 = -1;
        while (i16 < i5) {
            if (iHI == 0) {
                iHI = i28.HI();
                if (iHI <= 0) {
                    i28.ck = 3;
                    break;
                }
                i17 = b2;
            }
            i19 += (bArr5[i17] & UByte.MAX_VALUE) << i18;
            i17++;
            iHI--;
            int i24 = i18 + 8;
            i14 = i14;
            int i25 = i23;
            int i26 = i13;
            short[] sArr2 = sArr;
            int i27 = i22;
            while (true) {
                bArr3 = bArr3;
                if (i24 < i26) {
                    i22 = i27;
                    break;
                }
                int i29 = i19 & i15;
                i19 >>= i26;
                i24 -= i26;
                if (i29 == i7) {
                    i26 = i10;
                    i14 = i9;
                    i15 = i11;
                    i25 = -1;
                } else {
                    if (i29 == i8) {
                        i22 = i27;
                        break;
                    }
                    byte[] bArr6 = bArr4;
                    if (i25 == -1) {
                        bArr2[i20] = bArr3[i29];
                        i20++;
                        i16++;
                        i25 = i29;
                        i27 = i25;
                        bArr4 = bArr6;
                    } else {
                        if (i29 >= i14) {
                            bArr6[i21] = (byte) i27;
                            i21++;
                            s2 = i25;
                        } else {
                            s2 = i29;
                        }
                        while (s2 >= i7) {
                            bArr6[i21] = bArr3[s2];
                            i21++;
                            s2 = sArr2[s2];
                        }
                        int i30 = bArr3[s2] & UByte.MAX_VALUE;
                        byte b4 = (byte) i30;
                        bArr2[i20] = b4;
                        while (true) {
                            i20++;
                            i16++;
                            if (i21 <= 0) {
                                break;
                            }
                            i21--;
                            bArr2[i20] = bArr6[i21];
                        }
                        if (i14 < 4096) {
                            sArr2[i14] = (short) i25;
                            bArr3[i14] = b4;
                            i14++;
                            if ((i14 & i15) == 0 && i14 < 4096) {
                                i26++;
                                i15 += i14;
                            }
                        }
                        i25 = i29;
                        bArr4 = bArr6;
                        i27 = i30;
                    }
                }
            }
            i18 = i24;
            sArr = sArr2;
            bArr3 = bArr3;
            b2 = 0;
            i23 = i25;
            i13 = i26;
            i28 = this;
        }
        Arrays.fill(bArr2, i20, i5, b2);
    }

    private void mUb(n nVar) {
        n nVar2 = nVar;
        int[] iArr = this.gh;
        int i2 = nVar2.nr;
        int i3 = nVar2.rl;
        int i5 = nVar2.f70384t;
        int i7 = nVar2.f70383n;
        boolean z2 = this.qie == 0;
        int i8 = this.f70377o;
        byte[] bArr = this.mUb;
        int[] iArr2 = this.f70376n;
        int i9 = 0;
        byte b2 = -1;
        while (i9 < i2) {
            int i10 = (i9 + i3) * i8;
            int i11 = i10 + i7;
            int i12 = i11 + i5;
            int i13 = i10 + i8;
            if (i13 < i12) {
                i12 = i13;
            }
            int i14 = nVar2.f70384t * i9;
            int i15 = i11;
            while (i15 < i12) {
                byte b4 = bArr[i14];
                int[] iArr3 = iArr;
                int i16 = b4 & UByte.MAX_VALUE;
                if (i16 != b2) {
                    int i17 = iArr2[i16];
                    if (i17 != 0) {
                        iArr3[i15] = i17;
                    } else {
                        b2 = b4;
                    }
                }
                i14++;
                i15++;
                iArr = iArr3;
            }
            i9++;
            nVar2 = nVar;
        }
        Boolean bool = this.f70375Z;
        this.f70375Z = Boolean.valueOf((bool != null && bool.booleanValue()) || (this.f70375Z == null && z2 && b2 != -1));
    }

    private Ml qie() {
        if (this.J2 == null) {
            this.J2 = new Ml();
        }
        return this.J2;
    }

    private void xMQ(n nVar) {
        int i2;
        int i3;
        int i5;
        int i7;
        int[] iArr = this.gh;
        int i8 = nVar.nr;
        int i9 = this.Ik;
        int i10 = i8 / i9;
        int i11 = nVar.rl / i9;
        int i12 = nVar.f70384t / i9;
        int i13 = nVar.f70383n / i9;
        boolean z2 = this.qie == 0;
        int i14 = this.f70377o;
        int i15 = this.f70378r;
        byte[] bArr = this.mUb;
        int[] iArr2 = this.f70376n;
        Boolean bool = this.f70375Z;
        int i16 = 8;
        int i17 = 0;
        int i18 = 0;
        int i19 = 1;
        while (i18 < i10) {
            int[] iArr3 = iArr;
            if (nVar.f70382O) {
                if (i17 >= i10) {
                    int i20 = i19 + 1;
                    i2 = i10;
                    if (i20 == 2) {
                        i19 = i20;
                        i17 = 4;
                    } else if (i20 == 3) {
                        i19 = i20;
                        i16 = 4;
                        i17 = 2;
                    } else if (i20 != 4) {
                        i19 = i20;
                    } else {
                        i19 = i20;
                        i17 = 1;
                        i16 = 2;
                    }
                } else {
                    i2 = i10;
                }
                i3 = i17 + i16;
            } else {
                i2 = i10;
                i3 = i17;
                i17 = i18;
            }
            int i21 = i17 + i11;
            boolean z3 = i9 == 1;
            if (i21 < i15) {
                int i22 = i21 * i14;
                int i23 = i22 + i13;
                int i24 = i23 + i12;
                int i25 = i22 + i14;
                if (i25 < i24) {
                    i24 = i25;
                }
                i5 = i3;
                int i26 = i18 * i9 * nVar.f70384t;
                if (z3) {
                    int i27 = i23;
                    while (i27 < i24) {
                        int i28 = i27;
                        int i29 = iArr2[bArr[i26] & UByte.MAX_VALUE];
                        if (i29 != 0) {
                            iArr3[i28] = i29;
                        } else if (z2 && bool == null) {
                            bool = Boolean.TRUE;
                        }
                        i26 += i9;
                        i27 = i28 + 1;
                    }
                } else {
                    int i30 = ((i24 - i23) * i9) + i26;
                    i7 = i9;
                    int i31 = i23;
                    while (i31 < i24) {
                        int i32 = i24;
                        int iKN = KN(i26, i30, nVar.f70384t);
                        if (iKN != 0) {
                            iArr3[i31] = iKN;
                        } else if (z2 && bool == null) {
                            bool = Boolean.TRUE;
                        }
                        i26 += i7;
                        i31++;
                        i24 = i32;
                    }
                }
                i18++;
                i9 = i7;
                iArr = iArr3;
                i10 = i2;
                i17 = i5;
            } else {
                i5 = i3;
            }
            i7 = i9;
            i18++;
            i9 = i7;
            iArr = iArr3;
            i10 = i2;
            i17 = i5;
        }
        if (this.f70375Z == null) {
            this.f70375Z = Boolean.valueOf(bool == null ? false : bool.booleanValue());
        }
    }

    public synchronized void Ik(w6 w6Var, ByteBuffer byteBuffer) {
        r(w6Var, byteBuffer, 1);
    }

    @Override // f6d.j
    public void J2() {
        this.qie = -1;
    }

    @Override // f6d.j
    public int O(int i2) {
        if (i2 < 0) {
            return -1;
        }
        w6 w6Var = this.az;
        if (i2 < w6Var.f70387t) {
            return ((n) w6Var.f70385O.get(i2)).xMQ;
        }
        return -1;
    }

    @Override // f6d.j
    public int Uo() {
        return this.qie;
    }

    @Override // f6d.j
    public void clear() {
        this.az = null;
        byte[] bArr = this.mUb;
        if (bArr != null) {
            this.f70379t.O(bArr);
        }
        int[] iArr = this.gh;
        if (iArr != null) {
            this.f70379t.J2(iArr);
        }
        Bitmap bitmap = this.ty;
        if (bitmap != null) {
            this.f70379t.n(bitmap);
        }
        this.ty = null;
        this.nr = null;
        this.f70375Z = null;
        byte[] bArr2 = this.f70374O;
        if (bArr2 != null) {
            this.f70379t.O(bArr2);
        }
    }

    @Override // f6d.j
    public int getHeight() {
        return this.az.Uo;
    }

    @Override // f6d.j
    public int getStatus() {
        return this.ck;
    }

    @Override // f6d.j
    public int getWidth() {
        return this.az.J2;
    }

    @Override // f6d.j
    public int n() {
        return this.az.f70387t;
    }

    @Override // f6d.j
    public void nr() {
        this.qie = (this.qie + 1) % this.az.f70387t;
    }

    public synchronized void o(w6 w6Var, byte[] bArr) {
        Ik(w6Var, ByteBuffer.wrap(bArr));
    }

    public synchronized void r(w6 w6Var, ByteBuffer byteBuffer, int i2) {
        try {
            if (i2 <= 0) {
                throw new IllegalArgumentException("Sample size must be >=0, not: " + i2);
            }
            int iHighestOneBit = Integer.highestOneBit(i2);
            this.ck = 0;
            this.az = w6Var;
            this.qie = -1;
            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            this.nr = byteBufferAsReadOnlyBuffer;
            byteBufferAsReadOnlyBuffer.position(0);
            this.nr.order(ByteOrder.LITTLE_ENDIAN);
            this.HI = false;
            Iterator it = w6Var.f70385O.iterator();
            while (it.hasNext()) {
                if (((n) it.next()).Uo == 3) {
                    this.HI = true;
                    break;
                }
            }
            this.Ik = iHighestOneBit;
            int i3 = w6Var.J2;
            this.f70377o = i3 / iHighestOneBit;
            int i5 = w6Var.Uo;
            this.f70378r = i5 / iHighestOneBit;
            this.mUb = this.f70379t.rl(i3 * i5);
            this.gh = this.f70379t.nr(this.f70377o * this.f70378r);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // f6d.j
    public int rl(InputStream inputStream, int i2) {
        if (inputStream != null) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i2 > 0 ? i2 + 4096 : 16384);
                byte[] bArr = new byte[16384];
                while (true) {
                    int i3 = inputStream.read(bArr, 0, 16384);
                    if (i3 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i3);
                }
                byteArrayOutputStream.flush();
                ty(byteArrayOutputStream.toByteArray());
            } catch (IOException e2) {
                Log.w(f70373S, "Error reading data from stream", e2);
            }
        } else {
            this.ck = 2;
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e3) {
                Log.w(f70373S, "Error closing stream", e3);
            }
        }
        return this.ck;
    }

    @Override // f6d.j
    public synchronized Bitmap t() {
        try {
            if (this.az.f70387t <= 0 || this.qie < 0) {
                String str = f70373S;
                if (Log.isLoggable(str, 3)) {
                    Log.d(str, "Unable to decode frame, frameCount=" + this.az.f70387t + ", framePointer=" + this.qie);
                }
                this.ck = 1;
            }
            int i2 = this.ck;
            if (i2 != 1 && i2 != 2) {
                this.ck = 0;
                if (this.f70374O == null) {
                    this.f70374O = this.f70379t.rl(255);
                }
                n nVar = (n) this.az.f70385O.get(this.qie);
                int i3 = this.qie - 1;
                n nVar2 = i3 >= 0 ? (n) this.az.f70385O.get(i3) : null;
                int[] iArr = nVar.gh;
                if (iArr == null) {
                    iArr = this.az.f70386n;
                }
                this.f70376n = iArr;
                if (iArr == null) {
                    String str2 = f70373S;
                    if (Log.isLoggable(str2, 3)) {
                        Log.d(str2, "No valid color table found for frame #" + this.qie);
                    }
                    this.ck = 1;
                    return null;
                }
                if (nVar.J2) {
                    System.arraycopy(iArr, 0, this.rl, 0, iArr.length);
                    int[] iArr2 = this.rl;
                    this.f70376n = iArr2;
                    iArr2[nVar.KN] = 0;
                    if (nVar.Uo == 2 && this.qie == 0) {
                        this.f70375Z = Boolean.TRUE;
                    }
                }
                return Z(nVar, nVar2);
            }
            String str3 = f70373S;
            if (Log.isLoggable(str3, 3)) {
                Log.d(str3, "Unable to decode frame, status=" + this.ck);
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized int ty(byte[] bArr) {
        try {
            w6 w6VarRl = qie().ck(bArr).rl();
            this.az = w6VarRl;
            if (bArr != null) {
                o(w6VarRl, bArr);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.ck;
    }
}
