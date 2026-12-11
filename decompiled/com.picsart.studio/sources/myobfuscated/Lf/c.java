package myobfuscated.Lf;

import android.util.SparseArray;
import com.google.android.exoplayer2.Format;
import myobfuscated.J2.s;
import myobfuscated.p1631pf.v;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.p1631pf.l {
    public static final s j = new s();
    public final myobfuscated.p1631pf.j a;
    public final int b;
    public final Format c;
    public final SparseArray d = new SparseArray();
    public boolean e;
    public myobfuscated.JE.a f;
    public long g;
    public myobfuscated.p1631pf.s h;
    public Format[] i;

    public c(myobfuscated.p1631pf.j jVar, int i, Format format) {
        this.a = jVar;
        this.b = i;
        this.c = format;
    }

    @Override // myobfuscated.p1631pf.l
    public final void G(myobfuscated.p1631pf.s sVar) {
        this.h = sVar;
    }

    public final void a(myobfuscated.JE.a aVar, long j2, long j3) {
        this.f = aVar;
        this.g = j3;
        boolean z = this.e;
        myobfuscated.p1631pf.j jVar = this.a;
        if (!z) {
            jVar.i(this);
            if (j2 != -9223372036854775807L) {
                jVar.a(0L, j2);
            }
            this.e = true;
            return;
        }
        if (j2 == -9223372036854775807L) {
            j2 = 0;
        }
        jVar.a(0L, j2);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.d;
            if (i >= sparseArray.size()) {
                return;
            }
            b bVar = (b) sparseArray.valueAt(i);
            if (aVar == null) {
                bVar.e = bVar.c;
            } else {
                bVar.f = j3;
                v vVarO = aVar.O(bVar.a);
                bVar.e = vVarO;
                Format format = bVar.d;
                if (format != null) {
                    vVarO.c(format);
                }
            }
            i++;
        }
    }

    @Override // myobfuscated.p1631pf.l
    public final void n() {
        SparseArray sparseArray = this.d;
        Format[] formatArr = new Format[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            Format format = ((b) sparseArray.valueAt(i)).d;
            myobfuscated.p1060hg.d.m(format);
            formatArr[i] = format;
        }
        this.i = formatArr;
    }

    @Override // myobfuscated.p1631pf.l
    /* JADX INFO: renamed from: p */
    public final v mo1445p(int i, int i2) {
        SparseArray sparseArray = this.d;
        b bVar = (b) sparseArray.get(i);
        if (bVar == null) {
            myobfuscated.p1060hg.d.l(this.i == null);
            bVar = new b(i, i2, i2 == this.b ? this.c : null);
            myobfuscated.JE.a aVar = this.f;
            long j2 = this.g;
            if (aVar == null) {
                bVar.e = bVar.c;
            } else {
                bVar.f = j2;
                v vVarO = aVar.O(i2);
                bVar.e = vVarO;
                Format format = bVar.d;
                if (format != null) {
                    vVarO.c(format);
                }
            }
            sparseArray.put(i, bVar);
        }
        return bVar;
    }
}
