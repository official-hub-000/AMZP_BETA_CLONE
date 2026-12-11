package myobfuscated.p226Kr;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1086i4.c;
import myobfuscated.p1853so.E;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends c {
    public List r;
    public final e s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(k kVar, AbstractC4287t abstractC4287t, List list, myobfuscated.p043Bo.e eVar) {
        super(kVar, abstractC4287t);
        j.j(abstractC4287t, "lifecycle");
        j.j(list, "items");
        j.j(eVar, "fragmentCreator");
        this.r = list;
        this.s = eVar;
    }

    @Override // myobfuscated.p1086i4.c
    public final Fragment A(int i) {
        return (Fragment) this.s.invoke(this.r.get(i), Integer.valueOf(i));
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.r.size();
    }

    @Override // myobfuscated.p1086i4.c, androidx.recyclerview.widget.l
    public final long getItemId(int i) {
        return ((E) this.r.get(i)).f.hashCode();
    }

    @Override // myobfuscated.p1086i4.c
    public final boolean z(long j) {
        List list = this.r;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((E) it.next()).f.hashCode() == j) {
                return true;
            }
        }
        return false;
    }
}
