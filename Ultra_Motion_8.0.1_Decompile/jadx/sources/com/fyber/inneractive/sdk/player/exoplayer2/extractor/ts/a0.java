package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes7.dex */
public final class a0 implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.m f59237a = new com.fyber.inneractive.sdk.player.exoplayer2.util.m(new byte[5]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f59238b = new SparseArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseIntArray f59239c = new SparseIntArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f59240d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ b0 f59241e;

    public a0(b0 b0Var, int i2) {
        this.f59241e = b0Var;
        this.f59240d = i2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0115  */
    /* JADX WARN: Code duplicated, block: B:41:0x011c  */
    /* JADX WARN: Code duplicated, block: B:77:0x01cc  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.v
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar;
        char c2;
        f0 f0VarA;
        int i2;
        int i3;
        int i5;
        if (nVar.j() != 2) {
            return;
        }
        b0 b0Var = this.f59241e;
        int i7 = b0Var.f59257a;
        int i8 = 0;
        if (i7 == 1 || i7 == 2 || b0Var.f59265i == 1) {
            vVar = (com.fyber.inneractive.sdk.player.exoplayer2.util.v) b0Var.f59258b.get(0);
        } else {
            vVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.v(((com.fyber.inneractive.sdk.player.exoplayer2.util.v) b0Var.f59258b.get(0)).f60032a);
            this.f59241e.f59258b.add(vVar);
        }
        nVar.e(nVar.f60009b + 2);
        int iO = nVar.o();
        int i9 = 5;
        nVar.e(nVar.f60009b + 5);
        com.fyber.inneractive.sdk.player.exoplayer2.util.m mVar = this.f59237a;
        nVar.a(mVar.f60004a, 0, 2);
        mVar.b(0);
        int i10 = 4;
        this.f59237a.c(4);
        int i11 = 12;
        nVar.e(nVar.f60009b + this.f59237a.a(12));
        b0 b0Var2 = this.f59241e;
        if (b0Var2.f59257a == 2 && b0Var2.f59267k == null) {
            d0 d0Var = new d0(21, null, null, new byte[0]);
            b0 b0Var3 = this.f59241e;
            b0Var3.f59267k = b0Var3.f59261e.a(21, d0Var);
            b0 b0Var4 = this.f59241e;
            b0Var4.f59267k.a(vVar, b0Var4.f59264h, new e0(iO, 21, 8192));
        }
        this.f59238b.clear();
        this.f59239c.clear();
        int i12 = nVar.f60010c - nVar.f60009b;
        while (i12 > 0) {
            com.fyber.inneractive.sdk.player.exoplayer2.util.m mVar2 = this.f59237a;
            nVar.a(mVar2.f60004a, i8, i9);
            mVar2.b(i8);
            int iA = this.f59237a.a(8);
            int i13 = 3;
            this.f59237a.c(3);
            int iA2 = this.f59237a.a(13);
            this.f59237a.c(i10);
            int iA3 = this.f59237a.a(i11);
            int i14 = nVar.f60009b;
            int i15 = i14 + iA3;
            int i16 = -1;
            String strTrim = null;
            ArrayList arrayList = null;
            while (nVar.f60009b < i15) {
                int iJ = nVar.j();
                int iJ2 = nVar.f60009b + nVar.j();
                if (iJ == i9) {
                    long jK = nVar.k();
                    if (jK == b0.f59254l) {
                        i5 = 129;
                    } else if (jK == b0.f59255m) {
                        i5 = 135;
                    } else {
                        if (jK == b0.f59256n) {
                            i5 = 36;
                        }
                        i2 = i12;
                        i3 = 4;
                    }
                    i16 = i5;
                    i2 = i12;
                    i3 = 4;
                } else {
                    if (iJ == 106) {
                        i5 = 129;
                    } else if (iJ == 122) {
                        i5 = 135;
                    } else if (iJ == 123) {
                        i5 = 138;
                    } else {
                        if (iJ == 10) {
                            strTrim = nVar.b(i13).trim();
                        } else if (iJ == 89) {
                            ArrayList arrayList2 = new ArrayList();
                            while (nVar.f60009b < iJ2) {
                                String strTrim2 = nVar.b(i13).trim();
                                nVar.j();
                                byte[] bArr = new byte[4];
                                nVar.a(bArr, 0, 4);
                                arrayList2.add(new c0(strTrim2, bArr));
                                i12 = i12;
                                i13 = 3;
                            }
                            i2 = i12;
                            i3 = 4;
                            arrayList = arrayList2;
                            i16 = 89;
                        }
                        i2 = i12;
                        i3 = 4;
                    }
                    i16 = i5;
                    i2 = i12;
                    i3 = 4;
                }
                int i17 = nVar.f60009b;
                nVar.e((iJ2 - i17) + i17);
                i10 = i3;
                i12 = i2;
                i9 = 5;
                i13 = 3;
            }
            int i18 = i12;
            int i19 = i10;
            nVar.e(i15);
            d0 d0Var2 = new d0(i16, strTrim, arrayList, Arrays.copyOfRange(nVar.f60008a, i14, i15));
            if (iA == 6) {
                iA = i16;
            }
            i12 = i18 - (iA3 + 5);
            b0 b0Var5 = this.f59241e;
            int i20 = b0Var5.f59257a == 2 ? iA : iA2;
            if (b0Var5.f59263g.get(i20)) {
                c2 = 21;
            } else {
                b0 b0Var6 = this.f59241e;
                if (b0Var6.f59257a == 2) {
                    c2 = 21;
                    if (iA == 21) {
                        f0VarA = b0Var6.f59267k;
                    }
                    if (this.f59241e.f59257a == 2 || iA2 < this.f59239c.get(i20, 8192)) {
                        this.f59239c.put(i20, iA2);
                        this.f59238b.put(i20, f0VarA);
                    }
                } else {
                    c2 = 21;
                }
                f0VarA = b0Var6.f59261e.a(iA, d0Var2);
                if (this.f59241e.f59257a == 2) {
                    this.f59239c.put(i20, iA2);
                    this.f59238b.put(i20, f0VarA);
                } else {
                    this.f59239c.put(i20, iA2);
                    this.f59238b.put(i20, f0VarA);
                }
            }
            i10 = i19;
            i8 = 0;
            i9 = 5;
            i11 = 12;
        }
        int size = this.f59239c.size();
        for (int i21 = 0; i21 < size; i21++) {
            int iKeyAt = this.f59239c.keyAt(i21);
            this.f59241e.f59263g.put(iKeyAt, true);
            f0 f0Var = (f0) this.f59238b.valueAt(i21);
            if (f0Var != null) {
                b0 b0Var7 = this.f59241e;
                if (f0Var != b0Var7.f59267k) {
                    f0Var.a(vVar, b0Var7.f59264h, new e0(iO, iKeyAt, 8192));
                }
                this.f59241e.f59262f.put(this.f59239c.valueAt(i21), f0Var);
            }
        }
        b0 b0Var8 = this.f59241e;
        if (b0Var8.f59257a == 2) {
            if (b0Var8.f59266j) {
                return;
            }
            b0Var8.f59264h.b();
            b0 b0Var9 = this.f59241e;
            b0Var9.f59265i = 0;
            b0Var9.f59266j = true;
            return;
        }
        b0Var8.f59262f.remove(this.f59240d);
        b0 b0Var10 = this.f59241e;
        int i22 = b0Var10.f59257a == 1 ? 0 : b0Var10.f59265i - 1;
        b0Var10.f59265i = i22;
        if (i22 == 0) {
            b0Var10.f59264h.b();
            this.f59241e.f59266j = true;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.v
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
    }
}
