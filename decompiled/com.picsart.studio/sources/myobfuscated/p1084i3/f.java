package myobfuscated.p1084i3;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.J2.L;
import myobfuscated.Uf.c;
import myobfuscated.Uf.e;
import myobfuscated.p1442n2.b;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.j;
import myobfuscated.p1518o2.w;
import myobfuscated.p791dl0.h0;
import myobfuscated.p944g3.a;
import myobfuscated.p944g3.d;
import myobfuscated.p944g3.h;
import myobfuscated.p944g3.i;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements i {
    public static final byte[] h = {0, 7, 8, 15};
    public static final byte[] i = {0, 119, -120, -1};
    public static final byte[] j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public final Paint a;
    public final Paint b;
    public final Canvas c;
    public final c d;
    public final a e;
    public final myobfuscated.Uf.i f;
    public Bitmap g;

    public f(List list) {
        w wVar = new w((byte[]) list.get(0));
        int iD = wVar.D();
        int iD2 = wVar.D();
        Paint paint = new Paint();
        this.a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.c = new Canvas();
        this.d = new c(719, 575, 0, 719, 0, 575);
        this.e = new a(0, new int[]{0, -1, -16777216, -8421505}, b(), c());
        this.f = new myobfuscated.Uf.i(iD, iD2, 1);
    }

    public static byte[] a(int i2, int i3, L l) {
        byte[] bArr = new byte[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            bArr[i4] = (byte) l.i(i3);
        }
        return bArr;
    }

    public static int[] b() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i2 = 1; i2 < 16; i2++) {
            if (i2 < 8) {
                iArr[i2] = e(255, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i2] = e(255, (i2 & 1) != 0 ? 127 : 0, (i2 & 2) != 0 ? 127 : 0, (i2 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] c() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            if (i2 < 8) {
                iArr[i2] = e(63, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) == 0 ? 0 : 255);
            } else {
                int i3 = i2 & Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE;
                if (i3 == 0) {
                    iArr[i2] = e(255, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 8) {
                    iArr[i2] = e(127, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 128) {
                    iArr[i2] = e(255, ((i2 & 1) != 0 ? 43 : 0) + 127 + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + 127 + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + 127 + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i3 == 136) {
                    iArr[i2] = e(255, ((i2 & 1) != 0 ? 43 : 0) + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int e(int i2, int i3, int i4, int i5) {
        return (i2 << 24) | (i3 << 16) | (i4 << 8) | i5;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:119:0x0205 A[LOOP:3: B:87:0x0158->B:119:0x0205, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x0201 A[SYNTHETIC] */
    public static void f(byte[] bArr, int[] iArr, int i2, int i3, int i4, Paint paint, Canvas canvas) {
        byte[] bArr2;
        char c;
        char c2;
        int i5;
        int i6;
        boolean z;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2;
        int i12;
        L l = new L(bArr, bArr.length, 5, (byte) 0);
        int i13 = i3;
        int i14 = i4;
        byte[] bArrA = null;
        byte[] bArrA2 = null;
        byte[] bArrA3 = null;
        while (l.b() != 0) {
            int i15 = 8;
            int i16 = l.i(8);
            if (i16 != 240) {
                int i17 = 3;
                int i18 = 2;
                int i19 = 4;
                switch (i16) {
                    case 16:
                        if (i2 == 3) {
                            bArr2 = bArrA == null ? i : bArrA;
                        } else if (i2 == 2) {
                            bArr2 = bArrA3 == null ? h : bArrA3;
                        } else {
                            bArr2 = null;
                        }
                        boolean z3 = false;
                        while (true) {
                            int i20 = l.i(2);
                            if (i20 != 0) {
                                i5 = i20;
                                i6 = 1;
                            } else {
                                if (l.h()) {
                                    int i21 = l.i(3) + 3;
                                    i5 = l.i(2);
                                    i6 = i21;
                                } else {
                                    if (l.h()) {
                                        i6 = 1;
                                        c = '\b';
                                        c2 = 4;
                                    } else {
                                        int i22 = l.i(2);
                                        if (i22 == 0) {
                                            c = '\b';
                                            c2 = 4;
                                            z3 = true;
                                        } else if (i22 == 1) {
                                            c = '\b';
                                            c2 = 4;
                                            i6 = 2;
                                        } else if (i22 == 2) {
                                            c = '\b';
                                            c2 = 4;
                                            i6 = l.i(4) + 12;
                                            i5 = l.i(2);
                                            z3 = z3;
                                        } else if (i22 != 3) {
                                            z3 = z3;
                                            c = '\b';
                                            c2 = 4;
                                        } else {
                                            c = '\b';
                                            int i23 = l.i(8) + 29;
                                            i5 = l.i(2);
                                            z3 = z3;
                                            i6 = i23;
                                            c2 = 4;
                                        }
                                        i5 = 0;
                                        i6 = 0;
                                    }
                                    i5 = 0;
                                }
                                if (i6 == 0 && paint != null) {
                                    if (bArr2 != 0) {
                                        i5 = bArr2[i5];
                                    }
                                    paint.setColor(iArr[i5]);
                                    canvas.drawRect(i13, i14, i13 + i6, i14 + 1, paint);
                                }
                                i13 += i6;
                                if (z3) {
                                    l.c();
                                } else {
                                    paint = paint;
                                    z3 = z3;
                                }
                            }
                            c = '\b';
                            c2 = 4;
                            if (i6 == 0) {
                            }
                            i13 += i6;
                            if (z3) {
                                l.c();
                            } else {
                                paint = paint;
                                z3 = z3;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr3 = i2 == 3 ? bArrA2 == null ? j : bArrA2 : null;
                        boolean z4 = false;
                        while (true) {
                            int i24 = l.i(i19);
                            if (i24 != 0) {
                                z = z4;
                                i9 = i24;
                                i7 = 1;
                            } else if (l.h()) {
                                if (l.h()) {
                                    int i25 = l.i(i18);
                                    if (i25 == 0) {
                                        z = z4;
                                        i7 = 1;
                                    } else if (i25 != 1) {
                                        if (i25 == i18) {
                                            i7 = l.i(i19) + 9;
                                            i8 = l.i(i19);
                                        } else if (i25 != i17) {
                                            z = z4;
                                            i7 = 0;
                                        } else {
                                            i7 = l.i(i15) + 25;
                                            i8 = l.i(i19);
                                        }
                                        i9 = i8;
                                    } else {
                                        z = z4;
                                        i7 = i18;
                                    }
                                    i9 = 0;
                                } else {
                                    i7 = l.i(i18) + 4;
                                    i9 = l.i(i19);
                                }
                                z = z4;
                            } else {
                                int i26 = l.i(i17);
                                if (i26 != 0) {
                                    i7 = i26 + 2;
                                    z = z4;
                                } else {
                                    z = true;
                                    i7 = 0;
                                }
                                i9 = 0;
                            }
                            if (i7 == 0 || paint == 0) {
                                i10 = i17;
                                i11 = i18;
                            } else {
                                if (bArr3 != 0) {
                                    i9 = bArr3[i9];
                                }
                                paint.setColor(iArr[i9]);
                                i10 = i17;
                                i11 = 2;
                                canvas.drawRect(i13, i14, i13 + i7, i14 + 1, paint);
                            }
                            i13 += i7;
                            if (z) {
                                l.c();
                            } else {
                                z4 = z;
                                i17 = i10;
                                i18 = i11;
                                i19 = 4;
                                i15 = 8;
                            }
                            break;
                        }
                        break;
                    case 18:
                        boolean z5 = false;
                        while (true) {
                            int i27 = l.i(8);
                            if (i27 != 0) {
                                z2 = z5;
                                i12 = 1;
                            } else if (l.h()) {
                                z2 = z5;
                                i12 = l.i(7);
                                i27 = l.i(8);
                            } else {
                                int i28 = l.i(7);
                                if (i28 != 0) {
                                    z2 = z5;
                                    i12 = i28;
                                    i27 = 0;
                                } else {
                                    z2 = true;
                                    i27 = 0;
                                    i12 = 0;
                                }
                            }
                            if (i12 != 0 && paint != 0) {
                                paint.setColor(iArr[i27]);
                                canvas.drawRect(i13, i14, i13 + i12, i14 + 1, paint);
                            }
                            i13 += i12;
                            if (!z2) {
                                z5 = z2;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (i16) {
                            case 32:
                                bArrA3 = a(4, 4, l);
                                break;
                            case 33:
                                bArrA = a(4, 8, l);
                                break;
                            case 34:
                                bArrA2 = a(16, 8, l);
                                break;
                        }
                        break;
                }
            } else {
                i14 += 2;
                i13 = i3;
            }
        }
    }

    public static a g(L l, int i2) {
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 8;
        int i9 = l.i(8);
        l.t(8);
        int i10 = 2;
        int i11 = i2 - 2;
        int i12 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrB = b();
        int[] iArrC = c();
        while (i11 > 0) {
            int i13 = l.i(i8);
            int i14 = l.i(i8);
            if ((i14 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (i14 & 64) != 0 ? iArrB : iArrC;
            }
            if ((i14 & 1) != 0) {
                i6 = l.i(i8);
                i7 = l.i(i8);
                i3 = l.i(i8);
                i5 = l.i(i8);
                i4 = i11 - 6;
            } else {
                int i15 = l.i(6) << i10;
                int i16 = l.i(4) << 4;
                i3 = l.i(4) << 4;
                i4 = i11 - 4;
                i5 = l.i(i10) << 6;
                i6 = i15;
                i7 = i16;
            }
            if (i6 == 0) {
                i7 = i12;
                i3 = i7;
                i5 = 255;
            }
            double d = i6;
            double d2 = i7 - 128;
            double d3 = i3 - 128;
            iArr[i13] = e((byte) (255 - (i5 & 255)), C.h((int) ((1.402d * d2) + d), 0, 255), C.h((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), C.h((int) ((d3 * 1.772d) + d), 0, 255));
            i11 = i4;
            i12 = 0;
            i9 = i9;
            iArrC = iArrC;
            i8 = 8;
            i10 = 2;
        }
        return new a(i9, iArr2, iArrB, iArrC);
    }

    public static b h(L l) {
        byte[] bArr;
        int i2 = l.i(16);
        l.t(4);
        int i3 = l.i(2);
        boolean zH = l.h();
        l.t(1);
        byte[] bArr2 = C.b;
        if (i3 != 1) {
            if (i3 == 0) {
                int i4 = l.i(16);
                int i5 = l.i(16);
                if (i4 > 0) {
                    bArr2 = new byte[i4];
                    l.l(i4, bArr2);
                }
                if (i5 > 0) {
                    bArr = new byte[i5];
                    l.l(i5, bArr);
                }
            }
            return new b(i2, zH, bArr2, bArr);
        }
        l.t(l.i(8) * 16);
        bArr = bArr2;
        return new b(i2, zH, bArr2, bArr);
    }

    @Override // myobfuscated.p944g3.i
    public final /* synthetic */ d d(int i2, byte[] bArr, int i3) {
        return h0.m(this, bArr, i3);
    }

    @Override // myobfuscated.p944g3.i
    public final void l(byte[] bArr, int i2, int i3, h hVar, j jVar) {
        myobfuscated.Uf.i iVar;
        boolean z;
        a aVar;
        char c;
        char c2;
        char c3;
        int i4;
        int i5;
        d dVar;
        int i6;
        int i7;
        d dVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        L l = new L(bArr, i2 + i3, 5, (byte) 0);
        l.q(i2);
        while (true) {
            int iB = l.b();
            iVar = this.f;
            z = true;
            if (iB >= 48 && l.i(8) == 15) {
                int i12 = l.i(8);
                int i13 = l.i(16);
                int i14 = l.i(16);
                int iF = l.f() + i14;
                if (i14 * 8 > l.b()) {
                    AbstractC4930a.S("DvbParser", "Data field length exceeds limit");
                    l.t(l.b());
                } else {
                    switch (i12) {
                        case 16:
                            if (i13 == iVar.a) {
                                e eVar = (e) iVar.i;
                                l.i(8);
                                int i15 = l.i(4);
                                int i16 = l.i(2);
                                l.t(2);
                                int i17 = i14 - 2;
                                SparseArray sparseArray = new SparseArray();
                                while (i17 > 0) {
                                    int i18 = l.i(8);
                                    l.t(8);
                                    i17 -= 6;
                                    sparseArray.put(i18, new c(l.i(16), l.i(16)));
                                }
                                e eVar2 = new e(i15, i16, sparseArray);
                                if (i16 != 0) {
                                    iVar.i = eVar2;
                                    iVar.c.clear();
                                    iVar.d.clear();
                                    iVar.e.clear();
                                } else if (eVar != null && eVar.a != i15) {
                                    iVar.i = eVar2;
                                }
                            }
                            break;
                        case 17:
                            e eVar3 = (e) iVar.i;
                            SparseArray sparseArray2 = iVar.c;
                            if (i13 == iVar.a && eVar3 != null) {
                                int i19 = l.i(8);
                                l.t(4);
                                boolean zH = l.h();
                                l.t(3);
                                int i20 = l.i(16);
                                int i21 = l.i(16);
                                l.i(3);
                                int i22 = l.i(3);
                                l.t(2);
                                int i23 = l.i(8);
                                int i24 = l.i(8);
                                int i25 = l.i(4);
                                int i26 = l.i(2);
                                l.t(2);
                                int i27 = i14 - 10;
                                SparseArray sparseArray3 = new SparseArray();
                                while (i27 > 0) {
                                    int i28 = l.i(16);
                                    int i29 = l.i(2);
                                    l.i(2);
                                    int i30 = l.i(12);
                                    l.t(4);
                                    int i31 = l.i(12);
                                    int i32 = i27 - 6;
                                    if (i29 == 1 || i29 == 2) {
                                        l.i(8);
                                        l.i(8);
                                        i27 -= 8;
                                    } else {
                                        i27 = i32;
                                    }
                                    sparseArray3.put(i28, new e(i30, i31));
                                }
                                d dVar3 = new d(i19, zH, i20, i21, i22, i23, i24, i25, i26, sparseArray3);
                                if (eVar3.b == 0 && (dVar2 = (d) sparseArray2.get(i19)) != null) {
                                    SparseArray sparseArray4 = dVar2.j;
                                    for (int i33 = 0; i33 < sparseArray4.size(); i33++) {
                                        dVar3.j.put(sparseArray4.keyAt(i33), (e) sparseArray4.valueAt(i33));
                                    }
                                }
                                sparseArray2.put(dVar3.a, dVar3);
                            }
                            break;
                        case 18:
                            if (i13 == iVar.a) {
                                a aVarG = g(l, i14);
                                iVar.d.put(aVarG.a, aVarG);
                            } else if (i13 == iVar.b) {
                                a aVarG2 = g(l, i14);
                                iVar.f.put(aVarG2.a, aVarG2);
                            }
                            break;
                        case 19:
                            if (i13 == iVar.a) {
                                b bVarH = h(l);
                                iVar.e.put(bVarH.a, bVarH);
                            } else if (i13 == iVar.b) {
                                b bVarH2 = h(l);
                                iVar.g.put(bVarH2.a, bVarH2);
                            }
                            break;
                        case 20:
                            if (i13 == iVar.a) {
                                l.t(4);
                                boolean zH2 = l.h();
                                l.t(3);
                                int i34 = l.i(16);
                                int i35 = l.i(16);
                                if (zH2) {
                                    int i36 = l.i(16);
                                    i8 = l.i(16);
                                    i11 = l.i(16);
                                    i9 = l.i(16);
                                    i10 = i36;
                                } else {
                                    i8 = i34;
                                    i9 = i35;
                                    i10 = 0;
                                    i11 = 0;
                                }
                                iVar.h = new c(i34, i35, i10, i8, i11, i9);
                            }
                            break;
                    }
                    l.u(iF - l.f());
                }
            }
        }
        e eVar4 = (e) iVar.i;
        if (eVar4 == null) {
            aVar = new a(ImmutableList.of(), -9223372036854775807L, -9223372036854775807L);
        } else {
            c cVar = (c) iVar.h;
            if (cVar == null) {
                cVar = this.d;
            }
            Bitmap bitmap = this.g;
            Canvas canvas = this.c;
            if (bitmap == null || cVar.a + 1 != bitmap.getWidth() || cVar.b + 1 != this.g.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(cVar.a + 1, cVar.b + 1, Bitmap.Config.ARGB_8888);
                this.g = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray5 = eVar4.c;
            int i37 = 0;
            while (i37 < sparseArray5.size()) {
                canvas.save();
                c cVar2 = (c) sparseArray5.valueAt(i37);
                d dVar4 = (d) iVar.c.get(sparseArray5.keyAt(i37));
                int i38 = cVar2.a + cVar.c;
                int i39 = cVar2.b + cVar.e;
                int i40 = dVar4.c;
                int i41 = dVar4.f;
                int i42 = dVar4.d;
                boolean z2 = z;
                int i43 = i38 + i40;
                int i44 = i39 + i42;
                SparseArray sparseArray6 = sparseArray5;
                canvas.clipRect(i38, i39, Math.min(i43, cVar.d), Math.min(i44, cVar.f));
                a aVar2 = (a) iVar.d.get(i41);
                if (aVar2 == null && (aVar2 = (a) iVar.f.get(i41)) == null) {
                    aVar2 = this.e;
                }
                SparseArray sparseArray7 = dVar4.j;
                int i45 = i37;
                int i46 = 0;
                while (i46 < sparseArray7.size()) {
                    int iKeyAt = sparseArray7.keyAt(i46);
                    SparseArray sparseArray8 = sparseArray7;
                    e eVar5 = (e) sparseArray7.valueAt(i46);
                    int i47 = i39;
                    b bVar = (b) iVar.e.get(iKeyAt);
                    if (bVar == null) {
                        bVar = (b) iVar.g.get(iKeyAt);
                    }
                    b bVar2 = bVar;
                    if (bVar2 != null) {
                        Paint paint = bVar2.b ? null : this.a;
                        int i48 = i38;
                        int i49 = dVar4.e;
                        int i50 = i48 + eVar5.a;
                        int i51 = i47 + eVar5.b;
                        int i52 = i42;
                        Paint paint2 = paint;
                        i6 = i48;
                        i5 = i47;
                        d dVar5 = dVar4;
                        int[] iArr = i49 == 3 ? aVar2.d : i49 == 2 ? aVar2.c : aVar2.b;
                        dVar = dVar5;
                        i7 = i52;
                        f(bVar2.c, iArr, i49, i50, i51, paint2, canvas);
                        f(bVar2.d, iArr, i49, i50, i51 + 1, paint2, canvas);
                    } else {
                        i5 = i47;
                        dVar = dVar4;
                        i6 = i38;
                        i7 = i42;
                    }
                    i46++;
                    i40 = i40;
                    i39 = i5;
                    dVar4 = dVar;
                    i38 = i6;
                    arrayList = arrayList;
                    sparseArray7 = sparseArray8;
                    cVar = cVar;
                    iVar = iVar;
                    i42 = i7;
                }
                c cVar3 = cVar;
                ArrayList arrayList2 = arrayList;
                myobfuscated.Uf.i iVar2 = iVar;
                int i53 = i39;
                d dVar6 = dVar4;
                int i54 = i38;
                int i55 = i40;
                int i56 = i42;
                if (dVar6.b) {
                    int i57 = dVar6.e;
                    if (i57 == 3) {
                        i4 = aVar2.d[dVar6.g];
                        c3 = 2;
                    } else {
                        c3 = 2;
                        i4 = i57 == 2 ? aVar2.c[dVar6.h] : aVar2.b[dVar6.i];
                    }
                    Paint paint3 = this.b;
                    paint3.setColor(i4);
                    c = c3;
                    c2 = 3;
                    canvas.drawRect(i54, i53, i43, i44, paint3);
                } else {
                    c = 2;
                    c2 = 3;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.g, i54, i53, i55, i56);
                float f = cVar3.a;
                float f2 = cVar3.b;
                arrayList2.add(new b(null, null, null, bitmapCreateBitmap2, i53 / f2, 0, 0, i54 / f, 0, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, i55 / f, i56 / f2, false, -16777216, RecyclerView.UNDEFINED_DURATION, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                i37 = i45 + 1;
                z = z2;
                cVar = cVar3;
                arrayList = arrayList2;
                iVar = iVar2;
                sparseArray5 = sparseArray6;
            }
            aVar = new a(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        jVar.accept(aVar);
    }

    @Override // myobfuscated.p944g3.i
    public final void reset() {
        myobfuscated.Uf.i iVar = this.f;
        iVar.c.clear();
        iVar.d.clear();
        iVar.e.clear();
        iVar.f.clear();
        iVar.g.clear();
        iVar.h = null;
        iVar.i = null;
    }
}
