package myobfuscated.p687cJ;

import androidx.recyclerview.widget.t;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.Ck0.g;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.S50.i;
import myobfuscated.WT.b;
import myobfuscated.p1313lJ.u;
import myobfuscated.p2354zk.a;
import myobfuscated.p621bM.k;

/* JADX INFO: loaded from: classes7.dex */
public final class l extends b implements i, myobfuscated.AU.b {
    public final c n;
    public final g o;

    public l(a[] aVarArr, myobfuscated.p1238kJ.i iVar, ImageBrowserViewTracker imageBrowserViewTracker) {
        myobfuscated.p582ao.c cVar = new myobfuscated.p582ao.c(20);
        super((a[]) Arrays.copyOf(aVarArr, aVarArr.length), iVar, myobfuscated.p1462nJ.c.a, imageBrowserViewTracker);
        this.n = cVar;
        this.o = kotlin.a.b(new k(9));
    }

    @Override // myobfuscated.S50.i
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // myobfuscated.S50.i
    public final int getOriginalPosition(int i) {
        return i;
    }

    @Override // myobfuscated.S50.i
    public final /* synthetic */ void m(Runnable runnable, boolean z) {
    }

    @Override // myobfuscated.WT.b, androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        j.j(tVar, "holder");
        super.onBindViewHolder(tVar, i);
        this.n.invoke(y(i));
    }

    @Override // myobfuscated.WT.b, androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        j.j(tVar, "holder");
        j.j(list, "payloads");
        super.onBindViewHolder(tVar, i, list);
        this.n.invoke(y(i));
    }

    @Override // myobfuscated.WT.b, androidx.recyclerview.widget.l
    public final void onViewAttachedToWindow(t tVar) {
        j.j(tVar, "holder");
        super.onViewAttachedToWindow(tVar);
        if (tVar instanceof myobfuscated.AU.a) {
            p().put(tVar.itemView, tVar);
        }
    }

    @Override // myobfuscated.WT.b, androidx.recyclerview.widget.l
    public final void onViewDetachedFromWindow(t tVar) {
        j.j(tVar, "holder");
        super.onViewDetachedFromWindow(tVar);
        if (tVar instanceof myobfuscated.AU.a) {
            p().remove(tVar.itemView);
        }
    }

    @Override // myobfuscated.AU.b
    public final WeakHashMap p() {
        return (WeakHashMap) this.o.getValue();
    }

    @Override // myobfuscated.S50.i
    public final int v(long j) {
        int i = 0;
        for (u uVar : D()) {
            if ((uVar instanceof myobfuscated.p1313lJ.l) && ((myobfuscated.p1313lJ.l) uVar).b.j() == j) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
