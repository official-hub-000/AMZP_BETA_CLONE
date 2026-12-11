package myobfuscated.p1247kS;

import android.database.Cursor;
import androidx.room.d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.D30.a;
import myobfuscated.K20.j;
import myobfuscated.L3.C;
import myobfuscated.L3.D;
import myobfuscated.N3.e;
import myobfuscated.Ny.h;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p2304z3.AbstractC5764k;
import myobfuscated.p2304z3.Q;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends Q {
    public final C d;
    public final String e;
    public final String f;
    public final d g;
    public final D h;
    public final AtomicBoolean i;

    public g(C c, d dVar, String[] strArr) {
        super(1);
        this.i = new AtomicBoolean(false);
        this.g = dVar;
        this.d = c;
        this.e = "SELECT COUNT(*) FROM ( " + c.k() + " )";
        this.f = "SELECT * FROM ( " + c.k() + " ) LIMIT ? OFFSET ?";
        this.h = new D(this, strArr);
        p();
    }

    public static ArrayList m(Cursor cursor) {
        e eVar = new e(cursor);
        Cursor cursor2 = (Cursor) eVar.b;
        int iF = h.F(eVar, "name");
        int iF2 = h.F(eVar, "project_size");
        int iF3 = h.F(eVar, "last_modified");
        int iF4 = h.F(eVar, "project_folder_uri");
        int iF5 = h.F(eVar, "parent_folder_uri");
        int iF6 = h.F(eVar, "thumbnail_uri");
        ArrayList arrayList = new ArrayList();
        while (cursor2.moveToNext()) {
            arrayList.add(new j(eVar.R0(iF), eVar.R0(iF4), eVar.R0(iF5), cursor2.getLong(iF2), cursor2.getLong(iF3), eVar.R0(iF6)));
        }
        return arrayList;
    }

    @Override // androidx.paging.f
    public final boolean d() {
        p();
        this.g.j().d();
        return this.b.b;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    @Override // myobfuscated.p2304z3.Q
    public final void k(C5735i c5735i, AbstractC5764k abstractC5764k) throws Throwable {
        C cO;
        p();
        List listM = Collections.EMPTY_LIST;
        d dVar = this.g;
        dVar.c();
        Cursor cursorU = null;
        try {
            int iN = n();
            int iMax = 0;
            if (iN != 0) {
                try {
                    int i = c5735i.b;
                    int i2 = c5735i.a;
                    int i3 = c5735i.c;
                    iMax = Math.max(0, Math.min(((((iN - i) + i3) - 1) / i3) * i3, (i2 / i3) * i3));
                    cO = o(iMax, Math.min(iN - iMax, i));
                    try {
                        cursorU = dVar.u(cO);
                        listM = m(cursorU);
                        dVar.w();
                    } catch (Throwable th) {
                        th = th;
                        if (cursorU != null) {
                            cursorU.close();
                        }
                        dVar.h();
                        if (cO != null) {
                            cO.b();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cO = null;
                    if (cursorU != null) {
                        cursorU.close();
                    }
                    dVar.h();
                    if (cO != null) {
                        cO.b();
                    }
                    throw th;
                }
            } else {
                cO = null;
            }
            if (cursorU != null) {
                cursorU.close();
            }
            dVar.h();
            if (cO != null) {
                cO.b();
            }
            abstractC5764k.c(iMax, iN, listM);
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // myobfuscated.p2304z3.Q
    public final void l(a aVar, AbstractC5764k abstractC5764k) {
        C cO = o(aVar.b, aVar.c);
        d dVar = this.g;
        dVar.getClass();
        Cursor cursorU = dVar.u(cO);
        try {
            ArrayList arrayListM = m(cursorU);
            cursorU.close();
            cO.b();
            abstractC5764k.d(arrayListM);
        } catch (Throwable th) {
            cursorU.close();
            cO.b();
            throw th;
        }
    }

    public final int n() {
        p();
        C c = this.d;
        int i = c.h;
        TreeMap treeMap = C.i;
        C cD = j.d(i, this.e);
        cD.a(c);
        d dVar = this.g;
        dVar.getClass();
        Cursor cursorU = dVar.u(cD);
        try {
            if (cursorU.moveToFirst()) {
                return cursorU.getInt(0);
            }
            return 0;
        } finally {
            cursorU.close();
            cD.b();
        }
    }

    public final C o(int i, int i2) {
        C c = this.d;
        int i3 = c.h + 2;
        TreeMap treeMap = C.i;
        C cD = j.d(i3, this.f);
        cD.a(c);
        cD.d(cD.h - 1, i2);
        cD.d(cD.h, i);
        return cD;
    }

    public final void p() {
        if (this.i.compareAndSet(false, true)) {
            this.g.j().a(this.h);
        }
    }
}
