package myobfuscated.p1254kZ;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.l;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.kZ.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4596o extends r {
    public final PicsartEditorBottomContainer c;
    public final ArrayList d;
    public final ArrayList e;
    public int f;
    public boolean g;
    public e h;

    public C4596o(PicsartEditorBottomContainer picsartEditorBottomContainer) {
        super(7);
        this.c = picsartEditorBottomContainer;
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    public final int e0(String str) {
        Iterator it = this.d.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (j.e(((C4597p) it.next()).a, str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void f0(int i) {
        if (i == this.f || i < 0) {
            return;
        }
        ArrayList arrayList = this.d;
        if (i < arrayList.size()) {
            this.f = i;
            int i2 = 0;
            for (Object obj : arrayList) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    l.n0();
                    throw null;
                }
                ((C4597p) obj).d = i2 == i;
                i2 = i3;
            }
            J();
        }
    }

    public final void g0(boolean z) {
        if (this.g == z) {
            return;
        }
        this.g = z;
        J();
    }

    public final void h0(ArrayList arrayList) {
        ArrayList arrayList2 = this.d;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        while (true) {
            ArrayList arrayList3 = this.e;
            if (arrayList3.size() >= arrayList2.size()) {
                break;
            } else {
                arrayList3.add(Integer.valueOf(View.generateViewId()));
            }
        }
        Iterator it = arrayList2.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((C4597p) it.next()).d) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        this.f = numValueOf != null ? numValueOf.intValue() : 0;
        J();
    }

    public final void i0(e eVar) {
        this.h = eVar;
    }

    public final void j0() {
        g0(true);
    }

    public final void k0() {
        if (this.f == -1) {
            return;
        }
        this.f = -1;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((C4597p) it.next()).d = false;
        }
        J();
    }
}
