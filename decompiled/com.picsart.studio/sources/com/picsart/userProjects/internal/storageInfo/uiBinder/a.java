package com.picsart.userProjects.internal.storageInfo.uiBinder;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Bf0.c;
import myobfuscated.Bf0.d;
import myobfuscated.Bf0.e;
import myobfuscated.Bf0.f;
import myobfuscated.Eg0.g;
import myobfuscated.NH.b;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.p1906td0.p;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final s a;
    public final p b;
    public final b c;

    public a(s sVar, p pVar, b bVar) {
        this.a = sVar;
        this.b = pVar;
        this.c = bVar;
    }

    public static void b(a aVar, int i) {
        boolean z = (i & 1) == 0;
        boolean z2 = (i & 2) == 0;
        boolean z3 = (i & 4) == 0;
        s sVar = aVar.a;
        ((EmptyView) sVar.c).setVisibility(z3 ? 0 : 8);
        ((PicsartLoader) sVar.d).setVisibility(z2 ? 0 : 8);
        ((RecyclerView) sVar.e).setVisibility(z ? 0 : 8);
    }

    public final void a(f fVar, a0 a0Var) {
        j.j(fVar, "state");
        if (fVar instanceof e) {
            b(this, 6);
            List list = (List) ((e) fVar).a;
            j.j(list, "items");
            b bVar = this.c;
            bVar.B(list, null);
            List list2 = bVar.i.f;
            j.i(list2, "getCurrentList(...)");
            list2.isEmpty();
            return;
        }
        if (fVar instanceof d) {
            b(this, 5);
        } else if (fVar instanceof myobfuscated.Bf0.b) {
            b(this, 3);
            g.d0(a0Var, new RealStorageInfoContentStateUiBinder$setErrorViewState$1(((myobfuscated.Bf0.b) fVar).a, this, null));
        } else if (!(fVar instanceof c)) {
            throw new NoWhenBranchMatchedException();
        }
    }
}
