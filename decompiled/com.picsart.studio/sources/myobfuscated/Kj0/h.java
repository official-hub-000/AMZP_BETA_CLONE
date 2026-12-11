package myobfuscated.Kj0;

import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import com.android.billingclient.api.BillingResult;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzcv;
import com.google.android.gms.internal.play_billing.zzjd;
import com.ironsource.X3;
import com.picsart.editor.geometry.shape.Rectangle;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.TimeoutException;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Dk0.t;
import myobfuscated.Dl0.y;
import myobfuscated.WH.q;
import myobfuscated.p1027hB.m;
import myobfuscated.p1027hB.p;
import myobfuscated.p1027hB.r;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1722r0.AbstractC5107h;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1722r0.X;
import myobfuscated.p997gl0.D;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements r, zzcv {
    public int a;
    public Object b;
    public Object c;
    public Object d;

    public h(int i) {
        switch (i) {
            case 4:
                this.b = new ArrayList();
                this.c = new ArrayList();
                this.d = new ArrayList();
                break;
            case 9:
                this.b = new Object();
                this.c = null;
                this.d = null;
                this.a = 0;
                break;
            default:
                this.b = "";
                this.c = "";
                this.d = new LinkedHashMap();
                this.a = 4;
                break;
        }
    }

    public h(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = str;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public h(int i, BufferOverflow bufferOverflow, myobfuscated.Gk0.h hVar, InterfaceC4378g interfaceC4378g) {
        this.b = interfaceC4378g;
        this.a = i;
        this.c = bufferOverflow;
        this.d = hVar;
    }

    public h(Paint paint) {
        this.b = paint;
        this.a = 3;
    }

    public h(File file, int i, myobfuscated.JA.a aVar) {
        myobfuscated.Y50.k kVar = new myobfuscated.Y50.k(25);
        this.b = file;
        this.a = i;
        this.c = aVar;
        this.d = kVar;
    }

    public /* synthetic */ h(Object obj, Object obj2, Object[] objArr, int i) {
        this.b = obj;
        this.c = obj2;
        this.d = objArr;
        this.a = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:33:0x013a  */
    /* JADX WARN: Code duplicated, block: B:50:0x01f9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, myobfuscated.hB.a, myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v34, types: [myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v37, types: [myobfuscated.hB.d, myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r10v2, types: [myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v3, types: [myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r10v5, types: [myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r1v8, types: [myobfuscated.hB.f] */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r45v2, types: [myobfuscated.hB.f] */
    public h(r rVar) {
        h hVar;
        char c;
        ArrayList arrayList;
        ?? aVar;
        ?? r14;
        double d;
        double d2;
        ?? r15;
        double d3;
        ?? r16;
        Object obj;
        ?? r10;
        ?? r17;
        double d4;
        int i;
        double d5;
        double d6;
        double d7;
        char c2;
        double[] dArr;
        this(4);
        myobfuscated.Rk0.j.j(rVar, "shape");
        ArrayList arrayList2 = new ArrayList();
        myobfuscated.p1027hB.h hVarPathIterator = rVar.pathIterator();
        double[] dArr2 = new double[6];
        this.a = hVarPathIterator.b();
        ?? r18 = 0;
        ?? r19 = 0;
        double d8 = 0.0d;
        double d9 = 0.0d;
        double d10 = 0.0d;
        double d11 = 0.0d;
        while (!hVarPathIterator.isDone()) {
            int iK = hVarPathIterator.k(dArr2);
            if (iK == 0) {
                double d12 = d10;
                double d13 = d11;
                hVarPathIterator = hVarPathIterator;
                dArr2 = dArr2;
                c = 4;
                ?? r11 = r19;
                arrayList = arrayList2;
                if (r18 != 0) {
                    myobfuscated.p1027hB.d dVar = new myobfuscated.p1027hB.d(this, d8, d9, d12, d13);
                    u(r11);
                    r11.c = dVar;
                    dVar.c = r18;
                    aVar = dVar;
                } else {
                    aVar = r11;
                }
                d10 = dArr2[0];
                d9 = dArr2[1];
                d11 = d9;
                d8 = d10;
                r14 = 0;
            } else if (iK != 1) {
                double d14 = d8;
                if (iK == 2) {
                    d = d10;
                    hVarPathIterator = hVarPathIterator;
                    dArr2 = dArr2;
                    ?? r1 = r19;
                    d2 = d11;
                    arrayList = arrayList2;
                    c = 4;
                    myobfuscated.p1027hB.e eVar = new myobfuscated.p1027hB.e(this, d14, d9, dArr2[0], dArr2[1], dArr2[2], dArr2[3]);
                    if (r18 == 0) {
                        arrayList.add(eVar);
                        r17 = eVar;
                    } else {
                        u(r1);
                        r1.c = eVar;
                        r17 = r18;
                    }
                    d3 = dArr2[2];
                    d9 = dArr2[3];
                    obj = eVar;
                    r16 = r17;
                    d8 = d3;
                    aVar = obj;
                    r14 = r16;
                    d11 = d2;
                    d10 = d;
                } else if (iK != 3) {
                    if (iK != 4) {
                        c = 4;
                        d = d10;
                        d8 = d14;
                        d2 = d11;
                    } else if (r18 == 0 || (d10 == d14 && d11 == d9)) {
                        d = d10;
                        d2 = d11;
                        if (r18 != 0) {
                            u(r19);
                            r19.c = r18;
                            d8 = d14;
                            hVarPathIterator = hVarPathIterator;
                            dArr2 = dArr2;
                            aVar = r19;
                            r14 = 0;
                            d11 = d2;
                            d10 = d;
                            c = 4;
                            arrayList = arrayList2;
                        } else {
                            d8 = d14;
                            c = 4;
                        }
                    } else {
                        aVar = new myobfuscated.p1027hB.d(this, d14, d9, d10, d11);
                        u(r19);
                        r19.c = aVar;
                        aVar.c = r18;
                        arrayList = arrayList2;
                        hVarPathIterator = hVarPathIterator;
                        dArr2 = dArr2;
                        r14 = 0;
                        d9 = d11;
                        d11 = d9;
                        d8 = d10;
                        d10 = d8;
                        c = 4;
                    }
                    arrayList = arrayList2;
                    r10 = r19;
                    aVar = r10;
                    r14 = r18;
                    d11 = d2;
                    d10 = d;
                } else {
                    double d15 = d10;
                    double d16 = d11;
                    ArrayList arrayList3 = arrayList2;
                    ?? r45 = r19;
                    hVarPathIterator = hVarPathIterator;
                    dArr2 = dArr2;
                    aVar = new myobfuscated.p1027hB.a(this, d14, d9, dArr2[0], dArr2[1], dArr2[2], dArr2[3], dArr2[4], dArr2[5]);
                    ?? r110 = r18;
                    if (r110 == 0) {
                        arrayList = arrayList3;
                        arrayList.add(aVar);
                        r14 = aVar;
                    } else {
                        arrayList = arrayList3;
                        u(r45);
                        r45.c = aVar;
                        r14 = r110;
                    }
                    myobfuscated.p1027hB.i iVar = aVar.a;
                    double d17 = iVar.a;
                    double d18 = iVar.b;
                    myobfuscated.p1027hB.i iVar2 = aVar.f;
                    double d19 = iVar2.a;
                    double d20 = iVar2.b;
                    myobfuscated.p1027hB.i iVar3 = aVar.g;
                    double d21 = iVar3.a;
                    double d22 = iVar3.b;
                    myobfuscated.p1027hB.i iVar4 = aVar.b;
                    double d23 = iVar4.a;
                    double d24 = iVar4.b;
                    double[] dArr3 = new double[4];
                    double d25 = 3;
                    double d26 = ((d25 * d19) + (d23 - (d25 * d21))) - d17;
                    double d27 = ((d25 * d20) + (d24 - (d25 * d22))) - d18;
                    if (d26 == 0.0d && d27 == 0.0d) {
                        dArr = null;
                        c2 = 1;
                    } else {
                        if (d26 != 0.0d && d27 != 0.0d) {
                            d4 = d25;
                            i = 2;
                            double d28 = 2;
                            double d29 = (((d21 + d17) - (d28 * d19)) * d4) / d26;
                            double d30 = ((d19 - d17) * d4) / d26;
                            double d31 = (((d22 + d18) - (d28 * d20)) * d4) / d27;
                            double d32 = ((d20 - d18) * d4) / d27;
                            if (d29 == d31 || d32 == d30) {
                                dArr = null;
                                c2 = 1;
                            } else {
                                double d33 = (d32 - d30) / (d29 - d31);
                                d7 = d30;
                                d5 = d29;
                                d6 = d33;
                            }
                        } else if (d26 == 0.0d) {
                            d4 = d25;
                            i = 2;
                            double d34 = 2;
                            d6 = (-((d19 - d17) * d4)) / (((d21 + d17) - (d19 * d34)) * d4);
                            d5 = (((d22 + d18) - (d34 * d20)) * d4) / d27;
                            d7 = ((d20 - d18) * d4) / d27;
                        } else {
                            d4 = d25;
                            i = 2;
                            double d35 = 2;
                            double d36 = (-((d20 - d18) * d4)) / (((d22 + d18) - (d20 * d35)) * d4);
                            d5 = (((d21 + d17) - (d35 * d19)) * d4) / d26;
                            double d37 = ((d19 - d17) * d4) / d26;
                            d6 = d36;
                            d7 = d37;
                        }
                        dArr3[0] = ((((-d6) * d6) * d6) - ((d5 * d6) * d6)) - (d7 * d6);
                        double d38 = i;
                        double d39 = d38 * d6 * d5;
                        c2 = 1;
                        dArr3[1] = (d38 * d7) + d39 + (d4 * d6 * d6);
                        dArr3[i] = ((double) (-3)) * d6;
                        dArr3[r2] = 4611686018427387904;
                        int i2 = 3;
                        if (myobfuscated.p890fD.c.Y(dArr3) != 3) {
                            dArr = null;
                        } else {
                            int i3 = 0;
                            while (i3 < i) {
                                int i4 = i3 + 1;
                                int i5 = i4;
                                while (i5 < i2) {
                                    double d40 = dArr3[i5];
                                    double d41 = dArr3[i3];
                                    if (d40 < d41) {
                                        dArr3[i3] = d40;
                                        dArr3[i5] = d41;
                                    }
                                    i5++;
                                    i2 = 3;
                                }
                                i3 = i4;
                            }
                            if (Math.abs((dArr3[0] + dArr3[i]) - d6) < 1.0E-13d) {
                                double d42 = dArr3[0];
                                if (d42 < 0.0d || d42 > 1.0d) {
                                    dArr = null;
                                } else {
                                    double d43 = dArr3[i];
                                    if (d43 < 0.0d || d43 > 1.0d || aVar.u(d42).a(aVar.u(dArr3[i])) >= 9.999999999999999E-11d) {
                                        dArr = null;
                                    } else {
                                        double d44 = dArr3[0];
                                        double d45 = dArr3[i];
                                        dArr = new double[i];
                                        dArr[0] = d44;
                                        dArr[1] = d45;
                                    }
                                }
                            } else {
                                dArr = null;
                            }
                        }
                    }
                    if (dArr != null) {
                        aVar.s(dArr[0]);
                        myobfuscated.p1027hB.f fVarJ = aVar.j();
                        double d46 = dArr[c2];
                        double d47 = dArr[0];
                        fVarJ.s((d46 - d47) / (1.0d - d47));
                        myobfuscated.p1027hB.f fVarJ2 = aVar.j();
                        myobfuscated.p1027hB.a aVar2 = fVarJ2 instanceof myobfuscated.p1027hB.a ? (myobfuscated.p1027hB.a) fVarJ2 : null;
                        if (aVar2 == null) {
                            throw new IllegalStateException("Cubic subdivision produced a non-cubic segment");
                        }
                        aVar.c = aVar2.j();
                        aVar2.c = aVar2;
                        myobfuscated.p1027hB.i iVar5 = aVar2.a;
                        aVar2.b = iVar5;
                        aVar.j().a = iVar5;
                        aVar.b = iVar5;
                        arrayList.add(aVar2);
                        aVar = aVar.j();
                    }
                    double d48 = dArr2[4];
                    d9 = dArr2[5];
                    d8 = d48;
                    d11 = d16;
                    d10 = d15;
                    c = 4;
                }
            } else {
                d = d10;
                d2 = d11;
                hVarPathIterator = hVarPathIterator;
                dArr2 = dArr2;
                c = 4;
                ?? r12 = r19;
                arrayList = arrayList2;
                double d49 = dArr2[0];
                if (d8 == d49) {
                    r10 = r12;
                    if (d9 == dArr2[1]) {
                        aVar = r10;
                        r14 = r18;
                    }
                    d11 = d2;
                    d10 = d;
                }
                myobfuscated.p1027hB.d dVar2 = new myobfuscated.p1027hB.d(this, d8, d9, d49, dArr2[1]);
                if (r18 == 0) {
                    arrayList.add(dVar2);
                    r15 = dVar2;
                } else {
                    u(r12);
                    r12.c = dVar2;
                    r15 = r18;
                }
                d3 = dArr2[0];
                d9 = dArr2[1];
                obj = dVar2;
                r16 = r15;
                d8 = d3;
                aVar = obj;
                r14 = r16;
                d11 = d2;
                d10 = d;
            }
            hVarPathIterator.next();
            arrayList2 = arrayList;
            hVarPathIterator = hVarPathIterator;
            dArr2 = dArr2;
            r19 = aVar;
            r18 = r14;
        }
        ?? r13 = r19;
        ArrayList arrayList4 = arrayList2;
        if (r18 != 0) {
            u(r13);
            if (d10 == d8 && d11 == d9) {
                r13.c = r18;
                hVar = this;
            } else {
                hVar = this;
                myobfuscated.p1027hB.d dVar3 = new myobfuscated.p1027hB.d(hVar, d8, d9, d10, d11);
                r13.c = dVar3;
                dVar3.c = r18;
            }
        } else {
            hVar = this;
        }
        ArrayList arrayList5 = arrayList4.isEmpty() ? null : arrayList4;
        if (arrayList5 == null) {
            return;
        }
        int i6 = 0;
        while (i6 < arrayList5.size()) {
            if (((myobfuscated.p1027hB.f) arrayList5.get(i6)).l() == 0.0d) {
                arrayList5.remove(i6);
            } else {
                i6++;
            }
        }
        int size = arrayList5.size();
        for (int i7 = 0; i7 < size; i7++) {
            myobfuscated.p1027hB.f fVar = (myobfuscated.p1027hB.f) arrayList5.get(i7);
            if (fVar.c != fVar) {
                myobfuscated.p1027hB.f fVarJ3 = fVar;
                do {
                    myobfuscated.p1027hB.f fVarJ4 = fVarJ3.j();
                    do {
                        if (fVarJ4 != fVarJ3) {
                            fVarJ3.r(fVarJ4);
                        }
                        fVarJ4 = fVarJ4.j();
                    } while (fVarJ4 != fVar);
                    fVarJ3 = fVarJ3.j();
                } while (fVarJ3 != fVar);
            }
        }
        if (arrayList5.size() > 1) {
            int size2 = arrayList5.size() - 1;
            int i8 = 0;
            while (i8 < size2) {
                int i9 = i8 + 1;
                int size3 = arrayList5.size();
                for (int i10 = i9; i10 < size3; i10++) {
                    myobfuscated.p1027hB.f fVar2 = (myobfuscated.p1027hB.f) arrayList5.get(i8);
                    myobfuscated.p1027hB.f fVar3 = (myobfuscated.p1027hB.f) arrayList5.get(i10);
                    myobfuscated.p1027hB.f fVarJ5 = fVar2;
                    myobfuscated.p1027hB.f fVarJ6 = fVar3;
                    while (true) {
                        fVarJ5.r(fVarJ6);
                        fVarJ6 = fVarJ6.j();
                        if (fVarJ6 != fVar3 || (fVarJ5 = fVarJ5.j()) != fVar2) {
                        }
                    }
                }
                i8 = i9;
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList5.size();
        for (int i11 = 0; i11 < size4; i11++) {
            myobfuscated.p1027hB.f fVar4 = (myobfuscated.p1027hB.f) arrayList5.get(i11);
            myobfuscated.p1027hB.f fVarJ7 = fVar4;
            do {
                arrayList6.add(fVarJ7);
                fVarJ7 = fVarJ7.j();
            } while (fVarJ7 != fVar4);
        }
        hVar.i(H(arrayList6));
    }

    public static void C(ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p1027hB.f fVar = (myobfuscated.p1027hB.f) arrayList.get(i);
            if (z != (fVar.l() > 0.0d)) {
                fVar.q();
                myobfuscated.p1027hB.f fVarJ = fVar.j();
                myobfuscated.p1027hB.f fVar2 = fVar;
                while (fVarJ != fVar) {
                    fVarJ.q();
                    myobfuscated.p1027hB.f fVarJ2 = fVarJ.j();
                    fVarJ.c = fVar2;
                    fVar2 = fVarJ;
                    fVarJ = fVarJ2;
                }
                fVar.c = fVar2;
            }
        }
    }

    public static ArrayList H(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        while (!arrayList.isEmpty()) {
            myobfuscated.p1027hB.f fVar = (myobfuscated.p1027hB.f) arrayList.get(0);
            myobfuscated.p1027hB.f fVarJ = fVar;
            do {
                arrayList.remove(fVarJ);
                myobfuscated.p1027hB.f fVar2 = fVarJ.d;
                if (fVar2 != null) {
                    fVarJ.c = fVar2;
                    fVarJ.d = null;
                }
                fVarJ = fVarJ.j();
            } while (fVarJ != fVar);
            arrayList2.add(fVar);
        }
        return arrayList2;
    }

    public static final myobfuscated.p1027hB.b[] a(h hVar, myobfuscated.p1027hB.a aVar, myobfuscated.p1027hB.a aVar2) {
        ArrayList arrayList = (ArrayList) hVar.d;
        if (!aVar.h().intersects(aVar2.h())) {
            return null;
        }
        arrayList.clear();
        hVar.v(aVar.v(), aVar2.v(), n(aVar), n(aVar2), 0.0d, 0.0d, 1.0d, 1.0d);
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        myobfuscated.p1027hB.b[] bVarArr = new myobfuscated.p1027hB.b[size];
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            myobfuscated.Rk0.j.i(obj, "get(...)");
            double[] dArr = (double[]) obj;
            bVarArr[i] = new myobfuscated.p1027hB.b(aVar.u(dArr[0]), dArr[0], dArr[1]);
        }
        arrayList.clear();
        return bVarArr;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x00a8  */
    public static final myobfuscated.p1027hB.b[] b(h hVar, myobfuscated.p1027hB.d dVar, myobfuscated.p1027hB.a aVar) {
        myobfuscated.p1027hB.b[] bVarArr;
        myobfuscated.p1027hB.a aVar2 = aVar;
        double[] dArr = new double[4];
        myobfuscated.p1027hB.i iVar = aVar2.a;
        double d = iVar.a;
        double d2 = iVar.b;
        myobfuscated.p1027hB.i iVar2 = aVar2.f;
        double d3 = iVar2.a;
        double d4 = iVar2.b;
        myobfuscated.p1027hB.i iVar3 = aVar2.g;
        double d5 = iVar3.a;
        double d6 = iVar3.b;
        myobfuscated.p1027hB.i iVar4 = aVar2.b;
        double d7 = iVar4.a;
        double d8 = iVar4.b;
        myobfuscated.p1027hB.i iVar5 = dVar.a;
        double d9 = iVar5.a;
        double d10 = iVar5.b;
        myobfuscated.p1027hB.i iVar6 = dVar.b;
        double d11 = iVar6.a;
        double d12 = iVar6.b;
        double d13 = d11 - d9;
        double d14 = d12 - d10;
        double d15 = 3;
        double d16 = 2;
        double[] dArr2 = {d2, (d4 - d2) * d15, ((d6 + d2) - (d16 * d4)) * d15, ((d4 * d15) + (d8 - (d6 * d15))) - d2};
        double d17 = (d3 - d) * d15;
        double d18 = ((d5 + d) - (d16 * d3)) * d15;
        double d19 = ((d15 * d3) + (d7 - (d15 * d5))) - d;
        double[] dArr3 = {d, d17, d18, d19};
        double d20 = 0.0d;
        if (d14 == 0.0d && d13 == 0.0d) {
            return null;
        }
        if (d13 == 0.0d) {
            double d21 = d13 / d14;
            dArr3[0] = d - d9;
            double d22 = dArr2[0] - d10;
            dArr2[0] = d22;
            dArr2[0] = d22 * d21;
            dArr2[1] = dArr2[1] * d21;
            dArr2[2] = dArr2[2] * d21;
            dArr2[3] = dArr2[3] * d21;
        } else {
            double d23 = d14 / d13;
            if (d23 > 1.0d) {
                double d24 = d13 / d14;
                dArr3[0] = d - d9;
                double d25 = dArr2[0] - d10;
                dArr2[0] = d25;
                dArr2[0] = d25 * d24;
                dArr2[1] = dArr2[1] * d24;
                dArr2[2] = dArr2[2] * d24;
                dArr2[3] = dArr2[3] * d24;
            } else {
                dArr3[0] = d - d9;
                dArr2[0] = dArr2[0] - d10;
                dArr3[0] = dArr3[0] * d23;
                dArr3[1] = d17 * d23;
                dArr3[2] = d18 * d23;
                dArr3[3] = d19 * d23;
            }
        }
        for (int i = 0; i < 4; i++) {
            dArr[i] = dArr2[i] - dArr3[i];
        }
        int iY = myobfuscated.p890fD.c.Y(dArr);
        if (iY <= 0) {
            return null;
        }
        myobfuscated.p1027hB.b[] bVarArr2 = new myobfuscated.p1027hB.b[iY];
        int i2 = 0;
        int i3 = 0;
        while (i2 < iY) {
            double d26 = d20;
            double d27 = dArr[i2];
            if (d27 < d26 || d27 > 1.0d) {
                bVarArr = bVarArr2;
            } else {
                bVarArr = bVarArr2;
                myobfuscated.p1027hB.i iVarU = aVar2.u(d27);
                if (d13 == 0.0d) {
                    double d28 = iVarU.b;
                    iVarU.a = d9;
                    iVarU.b = d28;
                }
                if (d14 == 0.0d) {
                    iVarU.a = iVarU.a;
                    iVarU.b = d10;
                }
                if (iVarU.a <= Math.max(d9, d11) && iVarU.a >= Math.min(d9, d11) && iVarU.b <= Math.max(d10, d12) && iVarU.b >= Math.min(d10, d12)) {
                    bVarArr[i2] = new myobfuscated.p1027hB.b(iVarU, iVarU.a(dVar.a) / dVar.b.a(dVar.a), d27);
                    i3++;
                }
            }
            i2++;
            aVar2 = aVar;
            d20 = d26;
            bVarArr2 = bVarArr;
            d9 = d9;
        }
        myobfuscated.p1027hB.b[] bVarArr3 = bVarArr2;
        if (i3 == 0) {
            return null;
        }
        myobfuscated.p1027hB.b[] bVarArr4 = new myobfuscated.p1027hB.b[i3];
        for (int i4 = 0; i4 < iY; i4++) {
            myobfuscated.p1027hB.b bVar = bVarArr3[i4];
            if (bVar != null) {
                i3--;
                bVarArr4[i3] = bVar;
            }
        }
        t.b1(bVarArr4);
        return bVarArr4;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x007a  */
    public static final myobfuscated.p1027hB.b[] c(h hVar, myobfuscated.p1027hB.d dVar, myobfuscated.p1027hB.e eVar) {
        myobfuscated.p1027hB.b[] bVarArr;
        myobfuscated.p1027hB.e eVar2 = eVar;
        double[] dArr = new double[3];
        myobfuscated.p1027hB.i iVar = eVar2.a;
        double d = iVar.a;
        double d2 = iVar.b;
        myobfuscated.p1027hB.i iVar2 = eVar2.f;
        double d3 = iVar2.a;
        double d4 = iVar2.b;
        myobfuscated.p1027hB.i iVar3 = eVar2.b;
        double d5 = iVar3.a;
        double d6 = iVar3.b;
        myobfuscated.p1027hB.i iVar4 = dVar.a;
        double d7 = iVar4.a;
        double d8 = iVar4.b;
        myobfuscated.p1027hB.i iVar5 = dVar.b;
        double d9 = iVar5.a;
        double d10 = iVar5.b;
        double d11 = d9 - d7;
        double d12 = d10 - d8;
        double d13 = 2;
        double[] dArr2 = {d2, (d4 - d2) * d13, (d6 - (d4 * d13)) + d2};
        double d14 = (d3 - d) * d13;
        double d15 = (d5 - (d13 * d3)) + d;
        double[] dArr3 = {d, d14, d15};
        if (d12 == 0.0d && d11 == 0.0d) {
            return null;
        }
        if (d11 == 0.0d) {
            double d16 = d11 / d12;
            dArr3[0] = d - d7;
            double d17 = dArr2[0] - d8;
            dArr2[0] = d17;
            dArr2[0] = d17 * d16;
            dArr2[1] = dArr2[1] * d16;
            dArr2[2] = dArr2[2] * d16;
        } else {
            double d18 = d12 / d11;
            if (d18 > 1.0d) {
                double d19 = d11 / d12;
                dArr3[0] = d - d7;
                double d110 = dArr2[0] - d8;
                dArr2[0] = d110;
                dArr2[0] = d110 * d19;
                dArr2[1] = dArr2[1] * d19;
                dArr2[2] = dArr2[2] * d19;
            } else {
                dArr3[0] = d - d7;
                dArr2[0] = dArr2[0] - d8;
                dArr3[0] = dArr3[0] * d18;
                dArr3[1] = d14 * d18;
                dArr3[2] = d15 * d18;
            }
        }
        for (int i = 0; i < 3; i++) {
            dArr[i] = dArr2[i] - dArr3[i];
        }
        int iR = myobfuscated.p890fD.a.R(dArr, dArr);
        if (iR <= 0) {
            return null;
        }
        myobfuscated.p1027hB.b[] bVarArr2 = new myobfuscated.p1027hB.b[iR];
        int i2 = 0;
        int i3 = 0;
        while (i2 < iR) {
            int i4 = iR;
            double[] dArr4 = dArr;
            double d20 = dArr4[i2];
            if (0.0d > d20 || d20 > 1.0d) {
                bVarArr = bVarArr2;
            } else {
                bVarArr = bVarArr2;
                myobfuscated.p1027hB.i iVarT = eVar2.t(d20);
                if (d11 == 0.0d) {
                    double d21 = iVarT.b;
                    iVarT.a = d7;
                    iVarT.b = d21;
                }
                if (d12 == 0.0d) {
                    iVarT.a = iVarT.a;
                    iVarT.b = d8;
                }
                if (iVarT.a <= Math.max(d7, d9) && iVarT.a >= Math.min(d7, d9) && iVarT.b <= Math.max(d8, d10) && iVarT.b >= Math.min(d8, d10)) {
                    bVarArr[i2] = new myobfuscated.p1027hB.b(iVarT, iVarT.a(dVar.a) / dVar.b.a(dVar.a), d20);
                    i3++;
                }
            }
            i2++;
            iR = i4;
            eVar2 = eVar;
            dArr = dArr4;
            bVarArr2 = bVarArr;
            d7 = d7;
        }
        int i5 = iR;
        myobfuscated.p1027hB.b[] bVarArr3 = bVarArr2;
        if (i3 == 0) {
            return null;
        }
        myobfuscated.p1027hB.b[] bVarArr4 = new myobfuscated.p1027hB.b[i3];
        for (int i6 = 0; i6 < i5; i6++) {
            myobfuscated.p1027hB.b bVar = bVarArr3[i6];
            if (bVar != null) {
                i3--;
                bVarArr4[i3] = bVar;
            }
        }
        t.b1(bVarArr4);
        return bVarArr4;
    }

    public static final myobfuscated.p1027hB.b d(h hVar, myobfuscated.p1027hB.d dVar, myobfuscated.p1027hB.d dVar2) {
        myobfuscated.p1027hB.i iVar = dVar.a;
        myobfuscated.p1027hB.i iVar2 = dVar.b;
        myobfuscated.p1027hB.i iVar3 = dVar2.a;
        myobfuscated.p1027hB.i iVar4 = dVar2.b;
        if (!myobfuscated.p890fD.d.y0(iVar.a, iVar.b, iVar2.a, iVar2.b, iVar3.a, iVar3.b, iVar4.a, iVar4.b)) {
            return null;
        }
        double d = iVar.a;
        double d2 = iVar.b;
        double d3 = iVar2.a - d;
        double d4 = iVar2.b - d2;
        double d5 = iVar3.a;
        double d6 = iVar3.b;
        double d7 = iVar4.a - d5;
        double d8 = iVar4.b - d6;
        double d9 = (d7 * d4) - (d8 * d3);
        double dG = D.g(d, d5, d8, d7 * (d6 - d2));
        if (Math.abs(d9) < 1.0E-11d) {
            return null;
        }
        double d10 = dG / d9;
        if (d10 == 0.0d || d10 == 1.0d) {
            return null;
        }
        myobfuscated.p1027hB.i iVar5 = new myobfuscated.p1027hB.i(d + (d3 * d10), (d10 * d4) + d2);
        return new myobfuscated.p1027hB.b(iVar5, iVar5.a(iVar) / iVar.a(iVar2), iVar5.a(iVar3) / iVar3.a(iVar4));
    }

    public static final boolean e(h hVar, myobfuscated.p1027hB.i iVar, myobfuscated.p1027hB.i iVar2) {
        return iVar.equals(iVar2) || iVar.a(iVar2) < 1.0E-11d;
    }

    public static int n(myobfuscated.p1027hB.a aVar) {
        myobfuscated.p1027hB.i iVar = aVar.a;
        double d = iVar.a;
        double d2 = iVar.b;
        myobfuscated.p1027hB.i iVar2 = aVar.f;
        double d3 = iVar2.a;
        double d4 = iVar2.b;
        myobfuscated.p1027hB.i iVar3 = aVar.g;
        double d5 = iVar3.a;
        double d6 = iVar3.b;
        myobfuscated.p1027hB.i iVar4 = aVar.b;
        double d7 = iVar4.a;
        double d8 = iVar4.b;
        double d9 = 2;
        return (int) Math.ceil(Math.log(((Math.sqrt(2.0d) * 6.0d) * Math.max(Math.max(Math.abs((d - (d9 * d3)) + d5), Math.abs((d3 - (d5 * d9)) + d7)), Math.max(Math.abs((d2 - (d9 * d4)) + d6), Math.abs((d4 - (d9 * d6)) + d8)))) / 8.0E-13d) / Math.log(4.0d));
    }

    public static boolean r(myobfuscated.p1027hB.d dVar, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p1027hB.f fVar = (myobfuscated.p1027hB.f) arrayList.get(i);
            myobfuscated.p1027hB.f fVarJ = fVar;
            do {
                h hVar = dVar.f;
                myobfuscated.Rk0.j.j(fVarJ, "b");
                if (fVarJ instanceof myobfuscated.p1027hB.d) {
                    if (d(hVar, dVar, (myobfuscated.p1027hB.d) fVarJ) != null) {
                        return true;
                    }
                } else if (fVarJ instanceof myobfuscated.p1027hB.e) {
                    if (c(hVar, dVar, (myobfuscated.p1027hB.e) fVarJ) != null) {
                        return true;
                    }
                } else if ((fVarJ instanceof myobfuscated.p1027hB.a) && b(hVar, dVar, (myobfuscated.p1027hB.a) fVarJ) != null) {
                    return true;
                }
                fVarJ = fVarJ.j();
            } while (fVarJ != fVar);
        }
        return false;
    }

    public static void u(myobfuscated.p1027hB.f fVar) {
        if (fVar == null) {
            throw new IllegalStateException("Open subpath has no tail segment");
        }
    }

    public void A(long j) {
        ((Paint) this.b).setColor(myobfuscated.p1484nd.d.d0(j));
    }

    public void B(AbstractC5119u abstractC5119u) {
        this.d = abstractC5119u;
        ((Paint) this.b).setColorFilter(abstractC5119u != null ? abstractC5119u.a : null);
    }

    public void D(Shader shader) {
        this.c = shader;
        ((Paint) this.b).setShader(shader);
    }

    public void E(int i) {
        Paint.Cap cap;
        Paint paint = (Paint) this.b;
        if (i == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    public void F(int i) {
        Paint.Join join;
        Paint paint = (Paint) this.b;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else if (i == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
    }

    public void G(int i) {
        ((Paint) this.b).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    @Override // myobfuscated.p1027hB.r
    public boolean contains(double d, double d2) {
        int size = ((ArrayList) this.b).size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (((myobfuscated.p1027hB.f) ((ArrayList) this.b).get(i2)).c(d, d2)) {
                i++;
            }
        }
        int size2 = ((ArrayList) this.c).size();
        for (int i3 = 0; i3 < size2; i3++) {
            if (((myobfuscated.p1027hB.f) ((ArrayList) this.c).get(i3)).c(d, d2)) {
                i--;
            }
        }
        return i != 0;
    }

    public File f(String str, byte[] bArr) throws IOException {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(bArr, "value");
        int iR = q.R(bArr);
        int i = this.a;
        if (iR > i) {
            x(str);
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("File size exceeds the maximum limit of ", i));
        }
        File fileJ = j(str);
        if (fileJ.exists()) {
            fileJ.delete();
        }
        File fileJ2 = j(str);
        if (((myobfuscated.JA.a) this.c) != null) {
            myobfuscated.JA.a.z("FileDownload", "mapped file path - " + fileJ2.getAbsoluteFile() + " to key - " + str);
        }
        FileOutputStream fileOutputStream = new FileOutputStream(fileJ2);
        fileOutputStream.write(bArr);
        fileOutputStream.close();
        return fileJ2;
    }

    public ArrayList g() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((ArrayList) this.b);
        arrayList.addAll((ArrayList) this.c);
        return arrayList;
    }

    public String h(int i, String str, long j, long j2) {
        String[] strArr = (String[]) this.b;
        String[] strArr2 = (String[]) this.d;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int i3 = this.a;
            if (i2 >= i3) {
                sb.append(strArr[i3]);
                return sb.toString();
            }
            sb.append(strArr[i2]);
            int i4 = ((int[]) this.c)[i2];
            if (i4 == 1) {
                sb.append(str);
            } else if (i4 == 2) {
                sb.append(String.format(Locale.US, strArr2[i2], Long.valueOf(j)));
            } else if (i4 == 3) {
                sb.append(String.format(Locale.US, strArr2[i2], Integer.valueOf(i)));
            } else if (i4 == 4) {
                sb.append(String.format(Locale.US, strArr2[i2], Long.valueOf(j2)));
            }
            i2++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void i(ArrayList arrayList) {
        int[][] iArr;
        int i;
        p[] pVarArr;
        int size = arrayList.size();
        int[][] iArr2 = new int[size][];
        for (int i2 = 0; i2 < size; i2++) {
            iArr2[i2] = new int[size];
        }
        int[][] iArr3 = new int[size][];
        for (int i3 = 0; i3 < size; i3++) {
            iArr3[i3] = new int[2];
        }
        int i4 = 1;
        int i5 = this.a == 1 ? -1 : 1;
        p[] pVarArr2 = new p[size];
        for (int i6 = 0; i6 < size; i6++) {
            pVarArr2[i6] = ((myobfuscated.p1027hB.f) arrayList.get(i6)).k();
        }
        for (int i7 = 0; i7 < size; i7++) {
            myobfuscated.p1027hB.f fVar = (myobfuscated.p1027hB.f) arrayList.get(i7);
            fVar.getClass();
            myobfuscated.p1027hB.f fVarJ = fVar;
            do {
                fVarJ.d = null;
                fVarJ = fVarJ.j();
            } while (fVarJ != fVar);
            int i8 = ((fVar.l() > 0.0d ? 1 : (fVar.l() == 0.0d ? 0 : -1)) > 0 ? i4 : 0) != 0 ? i4 : i5;
            int i9 = 0;
            while (i9 < size) {
                if (i7 != i9) {
                    myobfuscated.p1027hB.f fVar2 = (myobfuscated.p1027hB.f) arrayList.get(i9);
                    if (pVarArr2[i7].intersects(pVarArr2[i9])) {
                        myobfuscated.p1027hB.f fVarJ2 = fVar2.j();
                        while (true) {
                            iArr = iArr3;
                            i = i4;
                            pVarArr = pVarArr2;
                            if (fVarJ2.a.b != fVarJ2.b.b || fVarJ2 == fVar2) {
                                break;
                            }
                            fVarJ2 = fVarJ2.j();
                            iArr3 = iArr;
                            i4 = i;
                            pVarArr2 = pVarArr;
                        }
                        myobfuscated.p1027hB.i iVarI = fVarJ2.i();
                        if (fVar.c(iVarI.a, iVarI.b)) {
                            iArr2[i7][i9] = i8;
                        }
                    } else {
                        iArr = iArr3;
                        i = i4;
                        pVarArr = pVarArr2;
                        iArr2[i7][i9] = 0;
                    }
                } else {
                    iArr = iArr3;
                    i = i4;
                    pVarArr = pVarArr2;
                    iArr2[i7][i9] = i8;
                }
                i9++;
                iArr3 = iArr;
                i4 = i;
                pVarArr2 = pVarArr;
            }
        }
        int[][] iArr4 = iArr3;
        boolean z = i4;
        for (int i10 = 0; i10 < size; i10++) {
            iArr4[i10][0] = 0;
            for (int i11 = 0; i11 < size; i11++) {
                int[] iArr5 = iArr4[i10];
                iArr5[0] = iArr5[0] + iArr2[i11][i10];
            }
            iArr4[i10][z ? 1 : 0] = iArr2[i10][i10];
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        if (this.a == z) {
            for (int i12 = 0; i12 < size; i12++) {
                int[] iArr6 = iArr4[i12];
                int i13 = iArr6[0];
                if (i13 == 0) {
                    arrayList3.add(arrayList.get(i12));
                } else if (i13 - iArr6[z ? 1 : 0] == 0 && Math.abs(i13) == z) {
                    arrayList2.add(arrayList.get(i12));
                }
            }
        } else {
            this.a = z ? 1 : 0;
            for (int i14 = 0; i14 < size; i14++) {
                int i15 = iArr4[i14][0] & (z ? 1 : 0);
                if (i15 == 0) {
                    arrayList3.add(arrayList.get(i14));
                } else if (i15 == z) {
                    arrayList2.add(arrayList.get(i14));
                }
            }
        }
        C(arrayList3, false);
        C(arrayList2, z);
        this.c = arrayList3;
        this.b = arrayList2;
    }

    @Override // myobfuscated.p1027hB.r
    public boolean intersects(double d, double d2, double d3, double d4) {
        if (((ArrayList) this.b).isEmpty()) {
            return false;
        }
        double d5 = d + d3;
        double d6 = d2 + d4;
        myobfuscated.p1027hB.d[] dVarArr = {new myobfuscated.p1027hB.d(this, d, d2, d5, d2), new myobfuscated.p1027hB.d(this, d, d6, d5, d6), new myobfuscated.p1027hB.d(this, d, d2, d, d6), new myobfuscated.p1027hB.d(this, d5, d2, d5, d6)};
        for (int i = 0; i < 4; i++) {
            if (r(dVarArr[i], (ArrayList) this.b) || r(dVarArr[i], (ArrayList) this.c)) {
                return true;
            }
        }
        if (!contains((d3 * 0.5d) + d, (0.5d * d4) + d2)) {
            return new m(d, d2, d3, d4).contains(((myobfuscated.p1027hB.f) ((ArrayList) this.b).get(0)).i());
        }
        return true;
    }

    public File j(String str) {
        return new File(((File) this.b) + "/CT_FILE_" + ((String) ((myobfuscated.Qk0.c) this.d).invoke(str)));
    }

    public File k(String str) {
        File fileJ = j(str);
        if (fileJ.exists()) {
            return fileJ;
        }
        return null;
    }

    public Rectangle l() {
        m mVar = (m) m();
        double d = mVar.a;
        double d2 = mVar.b;
        double dCeil = Math.ceil(mVar.c + d);
        double dCeil2 = Math.ceil(mVar.d + d2);
        double dFloor = Math.floor(d);
        double dFloor2 = Math.floor(d2);
        return new Rectangle((int) dFloor, (int) dFloor2, (int) (dCeil - dFloor), (int) (dCeil2 - dFloor2));
    }

    public p m() {
        if (((ArrayList) this.b).isEmpty()) {
            return new m(0.0d, 0.0d, 0.0d, 0.0d);
        }
        double d = ((myobfuscated.p1027hB.f) ((ArrayList) this.b).get(0)).a.a;
        double d2 = ((myobfuscated.p1027hB.f) ((ArrayList) this.b).get(0)).a.b;
        int size = ((ArrayList) this.b).size();
        double dMin = d2;
        double dMax = dMin;
        double dMax2 = d;
        double dMin2 = dMax2;
        for (int i = 0; i < size; i++) {
            m mVarK = ((myobfuscated.p1027hB.f) ((ArrayList) this.b).get(i)).k();
            dMin2 = Math.min(mVarK.getMinX(), dMin2);
            dMin = Math.min(mVarK.getMinY(), dMin);
            dMax2 = Math.max(mVarK.getMaxX(), dMax2);
            dMax = Math.max(mVarK.getMaxY(), dMax);
        }
        return new m(dMin2, dMin, dMax2 - dMin2, dMax - dMin);
    }

    public int o() {
        Paint.Cap strokeCap = ((Paint) this.b).getStrokeCap();
        int i = strokeCap == null ? -1 : AbstractC5107h.a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    public int p() {
        Paint.Join strokeJoin = ((Paint) this.b).getStrokeJoin();
        int i = strokeJoin == null ? -1 : AbstractC5107h.b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 2;
    }

    @Override // myobfuscated.p1027hB.r
    public myobfuscated.p1027hB.h pathIterator() {
        y yVar = new y();
        yVar.b = new ArrayList();
        ArrayList arrayListG = g();
        int size = arrayListG.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p1027hB.f fVar = (myobfuscated.p1027hB.f) arrayListG.get(i);
            myobfuscated.p1027hB.c cVar = new myobfuscated.p1027hB.c();
            cVar.a = 0;
            myobfuscated.p1027hB.i iVar = fVar.a;
            double d = iVar.a;
            double[] dArr = cVar.b;
            dArr[0] = d;
            dArr[1] = iVar.b;
            yVar.b.add(cVar);
            myobfuscated.p1027hB.f fVarJ = fVar;
            do {
                myobfuscated.p1027hB.c cVar2 = new myobfuscated.p1027hB.c();
                cVar2.a = fVarJ.o(cVar2.b);
                yVar.b.add(cVar2);
                fVarJ = fVarJ.j();
            } while (fVarJ != fVar);
            myobfuscated.p1027hB.c cVar3 = new myobfuscated.p1027hB.c();
            cVar3.a = 4;
            yVar.b.add(cVar3);
        }
        return yVar;
    }

    public void q(h hVar) {
        boolean z;
        if (s() || hVar.s()) {
            this.b = new ArrayList();
            this.c = new ArrayList();
            return;
        }
        if (m().equals(hVar.m()) && ((ArrayList) this.b).size() == ((ArrayList) hVar.b).size() && ((ArrayList) this.c).size() == ((ArrayList) hVar.c).size()) {
            ArrayList arrayListG = g();
            ArrayList arrayListG2 = hVar.g();
            int size = arrayListG.size();
            boolean[][] zArr = new boolean[2][];
            for (int i = 0; i < 2; i++) {
                zArr[i] = new boolean[size];
            }
            for (int i2 = 0; i2 < size; i2++) {
                for (int i3 = 0; i3 < size; i3++) {
                    myobfuscated.p1027hB.f fVar = (myobfuscated.p1027hB.f) arrayListG.get(i2);
                    myobfuscated.p1027hB.f fVar2 = (myobfuscated.p1027hB.f) arrayListG2.get(i3);
                    if (!zArr[0][i2] && !zArr[1][i3]) {
                        fVar.getClass();
                        myobfuscated.Rk0.j.j(fVar2, "other");
                        if (fVar.k().equals(fVar2.k())) {
                            myobfuscated.p1027hB.f fVarM = fVar.m();
                            myobfuscated.p1027hB.f fVarM2 = fVar2.m();
                            myobfuscated.p1027hB.f fVarJ = fVarM;
                            myobfuscated.p1027hB.f fVarJ2 = fVarM2;
                            while (fVarJ.g(fVarJ2)) {
                                if (fVarJ instanceof myobfuscated.p1027hB.d) {
                                    fVarJ = ((myobfuscated.p1027hB.d) fVarJ).t();
                                }
                                if (fVarJ2 instanceof myobfuscated.p1027hB.d) {
                                    fVarJ2 = ((myobfuscated.p1027hB.d) fVarJ2).t();
                                }
                                fVarJ = fVarJ.j();
                                fVarJ2 = fVarJ2.j();
                                if (fVarJ == fVarM || fVarJ2 == fVarM2) {
                                    zArr[0][i2] = true;
                                    zArr[1][i3] = true;
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            z = true;
            for (int i4 = 0; i4 < size; i4++) {
                z = z && zArr[0][i4] && zArr[1][i4];
            }
        } else {
            z = false;
        }
        if (z) {
            return;
        }
        ArrayList arrayListG3 = g();
        h hVar2 = new h(4);
        int size2 = ((ArrayList) hVar.b).size();
        for (int i5 = 0; i5 < size2; i5++) {
            ((ArrayList) hVar2.b).add(((myobfuscated.p1027hB.f) ((ArrayList) hVar.b).get(i5)).b());
        }
        int size3 = ((ArrayList) hVar.c).size();
        for (int i6 = 0; i6 < size3; i6++) {
            ((ArrayList) hVar2.c).add(((myobfuscated.p1027hB.f) ((ArrayList) hVar.c).get(i6)).b());
        }
        ArrayList arrayListG4 = hVar2.g();
        int size4 = arrayListG3.size();
        for (int i7 = 0; i7 < size4; i7++) {
            myobfuscated.p1027hB.f fVar3 = (myobfuscated.p1027hB.f) arrayListG3.get(i7);
            int size5 = arrayListG4.size();
            for (int i8 = 0; i8 < size5; i8++) {
                myobfuscated.p1027hB.f fVar4 = (myobfuscated.p1027hB.f) arrayListG4.get(i8);
                myobfuscated.p1027hB.f fVarJ3 = fVar3;
                myobfuscated.p1027hB.f fVarJ4 = fVar4;
                while (true) {
                    fVarJ3.r(fVarJ4);
                    fVarJ4 = fVarJ4.j();
                    if (fVarJ4 != fVar4 || (fVarJ3 = fVarJ3.j()) != fVar3) {
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        int size6 = arrayListG3.size();
        for (int i9 = 0; i9 < size6; i9++) {
            myobfuscated.p1027hB.f fVar5 = (myobfuscated.p1027hB.f) arrayListG3.get(i9);
            if (!fVar5.n(hVar) && fVar5.d == null) {
                arrayList.add(fVar5);
            }
            boolean z2 = false;
            myobfuscated.p1027hB.f fVarJ5 = fVar5;
            do {
                myobfuscated.p1027hB.f fVar6 = fVarJ5.d;
                if (fVar6 != null || z2) {
                    z2 = fVar6 != null;
                    if (!fVarJ5.n(hVar)) {
                        arrayList.add(fVarJ5);
                    }
                }
                fVarJ5 = fVarJ5.j();
            } while (fVarJ5 != fVar5);
        }
        int size7 = arrayListG4.size();
        for (int i10 = 0; i10 < size7; i10++) {
            myobfuscated.p1027hB.f fVar7 = (myobfuscated.p1027hB.f) arrayListG4.get(i10);
            if (!fVar7.n(this) && fVar7.d == null) {
                arrayList.add(fVar7);
            }
            myobfuscated.p1027hB.f fVarJ6 = fVar7.j();
            boolean z3 = false;
            do {
                myobfuscated.p1027hB.f fVar8 = fVarJ6.d;
                if (fVar8 != null || z3) {
                    z3 = fVar8 != null;
                    if (!fVarJ6.n(this)) {
                        arrayList.add(fVarJ6);
                    }
                }
                fVarJ6 = fVarJ6.j();
            } while (fVarJ6 != fVar7);
        }
        i(H(arrayList));
    }

    public boolean s() {
        if (((ArrayList) this.b).isEmpty()) {
            return true;
        }
        int size = ((ArrayList) this.b).size();
        double dAbs = 0.0d;
        for (int i = 0; i < size; i++) {
            dAbs += Math.abs(((myobfuscated.p1027hB.f) ((ArrayList) this.b).get(i)).l());
        }
        int size2 = ((ArrayList) this.c).size();
        for (int i2 = 0; i2 < size2; i2++) {
            dAbs -= Math.abs(((myobfuscated.p1027hB.f) ((ArrayList) this.c).get(i2)).l());
        }
        return dAbs <= 1.0E-11d;
    }

    public Looper t() {
        Looper looper;
        synchronized (this.b) {
            try {
                if (((Looper) this.c) == null) {
                    AbstractC4930a.m(this.a == 0 && ((HandlerThread) this.d) == null);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    this.d = handlerThread;
                    handlerThread.start();
                    this.c = ((HandlerThread) this.d).getLooper();
                }
                this.a++;
                looper = (Looper) this.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }

    public void v(myobfuscated.p1027hB.g gVar, myobfuscated.p1027hB.g gVar2, int i, int i2, double d, double d2, double d3, double d4) {
        double d5;
        myobfuscated.p1027hB.g gVar3;
        myobfuscated.p1027hB.g gVar4;
        boolean z = i <= 0;
        boolean z2 = i2 <= 0;
        if (z && z2) {
            double d6 = gVar.g - gVar.b().a;
            double d7 = gVar.h - gVar.b().b;
            double d8 = gVar2.g - gVar2.b().a;
            double d9 = gVar2.h - gVar2.b().b;
            double d10 = gVar2.b().a - gVar.b().a;
            double d11 = gVar2.b().b - gVar.b().b;
            double d12 = (d8 * d7) - (d9 * d6);
            if (d12 + 1.0d == 1.0d) {
                return;
            }
            double d13 = 1.0d / d12;
            double d14 = ((d8 * d11) - (d9 * d10)) * d13;
            double d15 = ((d6 * d11) - (d7 * d10)) * d13;
            if (d14 < 0.0d || d14 > 1.0d || d15 < 0.0d) {
                return;
            }
            if (d15 > 1.0d) {
                return;
            }
            ((ArrayList) this.d).add(new double[]{(d14 * d3) + d, (d15 * d3) + d2});
            return;
        }
        myobfuscated.p1027hB.g gVar5 = new myobfuscated.p1027hB.g();
        myobfuscated.p1027hB.g gVar6 = new myobfuscated.p1027hB.g();
        myobfuscated.p1027hB.g gVar7 = new myobfuscated.p1027hB.g();
        myobfuscated.p1027hB.g gVar8 = new myobfuscated.p1027hB.g();
        if (!z && !z2) {
            int i3 = i - 1;
            int i4 = i2 - 1;
            double d16 = d3 * 0.5d;
            double d17 = d4 * 0.5d;
            gVar.d(gVar5, gVar6);
            gVar2.d(gVar7, gVar8);
            if (gVar5.a().intersects(gVar7.a())) {
                v(gVar5, gVar7, i3, i4, d, d2, d16, d17);
            }
            if (gVar5.a().intersects(gVar8.a())) {
                v(gVar5, gVar8, i3, i4, d, d2 + d17, d16, d17);
                gVar3 = gVar8;
            } else {
                gVar3 = gVar8;
            }
            if (gVar6.a().intersects(gVar7.a())) {
                gVar4 = gVar6;
                v(gVar4, gVar7, i3, i4, d + d16, d2, d16, d17);
            } else {
                gVar4 = gVar6;
            }
            if (gVar4.a().intersects(gVar3.a())) {
                v(gVar4, gVar3, i3, i4, d + d16, d2 + d17, d16, d17);
                return;
            }
            return;
        }
        if (!z) {
            int i5 = i - 1;
            gVar.d(gVar5, gVar6);
            double d18 = d3 * 0.5d;
            if (gVar5.a().intersects(gVar2.a())) {
                v(gVar5, gVar2, i5, i2, d, d2, d18, d4);
            }
            if (gVar6.a().intersects(gVar2.a())) {
                v(gVar6, gVar2, i5, i2, d + d18, d2, d18, d4);
                return;
            }
            return;
        }
        int i6 = i2 - 1;
        gVar2.d(gVar7, gVar8);
        double d19 = d4 * 0.5d;
        if (gVar.a().intersects(gVar7.a())) {
            d5 = d19;
            v(gVar, gVar7, i, i6, d, d2, d3, d5);
        } else {
            d5 = d19;
        }
        if (gVar.a().intersects(gVar8.a())) {
            v(gVar, gVar8, i, i6, d, d2 + d5, d3, d5);
        }
    }

    public void w() {
        HandlerThread handlerThread;
        synchronized (this.b) {
            try {
                AbstractC4930a.m(this.a > 0);
                int i = this.a - 1;
                this.a = i;
                if (i == 0 && (handlerThread = (HandlerThread) this.d) != null) {
                    handlerThread.quit();
                    this.d = null;
                    this.c = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean x(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        File fileJ = j(str);
        if (!fileJ.exists()) {
            return false;
        }
        fileJ.delete();
        return true;
    }

    public void y(float f) {
        ((Paint) this.b).setAlpha((int) Math.rint(f * 255.0f));
    }

    public void z(int i) {
        if (this.a == i) {
            return;
        }
        this.a = i;
        Paint paint = (Paint) this.b;
        if (Build.VERSION.SDK_INT >= 29) {
            X.a.a(paint, i);
        } else {
            paint.setXfermode(new PorterDuffXfermode(myobfuscated.Ef0.c.B(i)));
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzcv
    public void zza(Throwable th) {
        com.android.billingclient.api.j jVar = (com.android.billingclient.api.j) this.d;
        if (th instanceof TimeoutException) {
            jVar.V(28, com.android.billingclient.api.k.E, zzjd.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT);
            zzc.zzp("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            jVar.V(28, com.android.billingclient.api.k.E, zzjd.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION);
            zzc.zzp("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.c).run();
    }

    @Override // com.google.android.gms.internal.play_billing.zzcv
    public void zzb(Object obj) {
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        com.android.billingclient.api.j jVar = (com.android.billingclient.api.j) this.d;
        if (iIntValue <= 0) {
            ((Runnable) this.c).run();
            return;
        }
        int i = this.a;
        int iIntValue2 = num.intValue();
        jVar.getClass();
        BillingResult billingResultA = com.android.billingclient.api.k.a(iIntValue2, "Billing override value was set by a license tester.");
        jVar.V(i, billingResultA, zzjd.LICENSE_TESTER_BILLING_OVERRIDE);
        ((myobfuscated.E1.a) this.b).accept(billingResultA);
    }
}
