package myobfuscated.Vf;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.zip.Inflater;
import myobfuscated.p1060hg.w;
import myobfuscated.p373Sf.c;
import myobfuscated.p373Sf.d;
import myobfuscated.p373Sf.f;
import myobfuscated.p389Tf.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends d {
    public final myobfuscated.p748d9.a m = new myobfuscated.p748d9.a();
    public final myobfuscated.p748d9.a n = new myobfuscated.p748d9.a();
    public final a o = new a(0);
    public Inflater p;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x0080  */
    @Override // myobfuscated.p373Sf.d
    public final f f(byte[] bArr, int i, boolean z) {
        char c;
        int[] iArr;
        c cVar;
        int i2;
        int i3;
        int iV;
        int i4;
        int i5;
        int iX;
        myobfuscated.p748d9.a aVar = this.m;
        aVar.D(i, bArr);
        char c2 = 255;
        if (aVar.a() > 0 && (aVar.d[aVar.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 120) {
            if (this.p == null) {
                this.p = new Inflater();
            }
            Inflater inflater = this.p;
            myobfuscated.p748d9.a aVar2 = this.n;
            if (w.B(aVar, aVar2, inflater)) {
                aVar.D(aVar2.c, aVar2.d);
            }
        }
        a aVar3 = this.o;
        int i6 = 0;
        aVar3.c = 0;
        int[] iArr2 = aVar3.a;
        myobfuscated.p748d9.a aVar4 = (myobfuscated.p748d9.a) aVar3.i;
        aVar3.d = 0;
        aVar3.e = 0;
        aVar3.f = 0;
        aVar3.g = 0;
        aVar3.h = 0;
        aVar4.C(0);
        aVar3.b = false;
        ArrayList arrayList = new ArrayList();
        while (aVar.a() >= 3) {
            int i7 = aVar.c;
            int iV2 = aVar.v();
            int iA = aVar.A();
            int i8 = aVar.b + iA;
            if (i8 > i7) {
                aVar.G(i7);
                c = c2;
                i2 = i6;
                iArr = iArr2;
                cVar = null;
            } else {
                char c3 = 128;
                if (iV2 != 128) {
                    switch (iV2) {
                        case 20:
                            if (iA % 5 == 2) {
                                aVar.H(2);
                                Arrays.fill(iArr2, i6);
                                int i9 = iA / 5;
                                int i10 = i6;
                                while (i10 < i9) {
                                    int iV3 = aVar.v();
                                    char c4 = c3;
                                    double dV = aVar.v();
                                    double dV2 = aVar.v() - 128;
                                    int[] iArr3 = iArr2;
                                    double dV3 = aVar.v() - 128;
                                    iArr3[iV3] = (w.j((int) ((1.402d * dV2) + dV), 0, 255) << 16) | (aVar.v() << 24) | (w.j((int) ((dV - (0.34414d * dV3)) - (dV2 * 0.71414d)), 0, 255) << 8) | w.j((int) ((dV3 * 1.772d) + dV), 0, 255);
                                    i10++;
                                    c3 = c4;
                                    c2 = 255;
                                    iArr2 = iArr3;
                                }
                                c = c2;
                                iArr = iArr2;
                                aVar3.b = true;
                            } else {
                                c = c2;
                                iArr = iArr2;
                            }
                            break;
                        case 21:
                            if (iA >= 4) {
                                aVar.H(3);
                                int i11 = iA - 4;
                                if (((128 & aVar.v()) != 0 ? 1 : i6) == 0) {
                                    i4 = aVar4.b;
                                    i5 = aVar4.c;
                                    if (i4 < i5 && i11 > 0) {
                                        int iMin = Math.min(i11, i5 - i4);
                                        aVar.e(i4, aVar4.d, iMin);
                                        aVar4.G(i4 + iMin);
                                    }
                                } else if (i11 >= 7 && (iX = aVar.x()) >= 4) {
                                    aVar3.g = aVar.A();
                                    aVar3.h = aVar.A();
                                    aVar4.C(iX - 4);
                                    i11 = iA - 11;
                                    i4 = aVar4.b;
                                    i5 = aVar4.c;
                                    if (i4 < i5) {
                                        int iMin2 = Math.min(i11, i5 - i4);
                                        aVar.e(i4, aVar4.d, iMin2);
                                        aVar4.G(i4 + iMin2);
                                    }
                                }
                            }
                            c = c2;
                            iArr = iArr2;
                            break;
                        case 22:
                            if (iA >= 19) {
                                aVar3.c = aVar.A();
                                aVar3.d = aVar.A();
                                aVar.H(11);
                                aVar3.e = aVar.A();
                                aVar3.f = aVar.A();
                            }
                            c = c2;
                            iArr = iArr2;
                            break;
                        default:
                            c = c2;
                            iArr = iArr2;
                            break;
                    }
                    i2 = 0;
                    cVar = null;
                } else {
                    c = c2;
                    iArr = iArr2;
                    if (aVar3.c == 0 || aVar3.d == 0 || aVar3.g == 0 || aVar3.h == 0 || (i3 = aVar4.c) == 0 || aVar4.b != i3 || !aVar3.b) {
                        cVar = null;
                    } else {
                        aVar4.G(0);
                        int i12 = aVar3.g * aVar3.h;
                        int[] iArr4 = new int[i12];
                        int i13 = 0;
                        while (i13 < i12) {
                            int iV4 = aVar4.v();
                            if (iV4 != 0) {
                                iV = i13 + 1;
                                iArr4[i13] = iArr[iV4];
                            } else {
                                int iV5 = aVar4.v();
                                if (iV5 != 0) {
                                    iV = ((iV5 & 64) == 0 ? iV5 & 63 : ((iV5 & 63) << 8) | aVar4.v()) + i13;
                                    Arrays.fill(iArr4, i13, iV, (iV5 & 128) == 0 ? 0 : iArr[aVar4.v()]);
                                }
                            }
                            i13 = iV;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr4, aVar3.g, aVar3.h, Bitmap.Config.ARGB_8888);
                        float f = aVar3.e;
                        float f2 = aVar3.c;
                        float f3 = f / f2;
                        float f4 = aVar3.f;
                        float f5 = aVar3.d;
                        cVar = new c(null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, aVar3.g / f2, aVar3.h / f5, false, -16777216, RecyclerView.UNDEFINED_DURATION, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    i2 = 0;
                    aVar3.c = 0;
                    aVar3.d = 0;
                    aVar3.e = 0;
                    aVar3.f = 0;
                    aVar3.g = 0;
                    aVar3.h = 0;
                    aVar4.C(0);
                    aVar3.b = false;
                }
                aVar.G(i8);
            }
            if (cVar != null) {
                arrayList.add(cVar);
            }
            i6 = i2;
            c2 = c;
            iArr2 = iArr;
        }
        return new j(DesugarCollections.unmodifiableList(arrayList), 2);
    }
}
