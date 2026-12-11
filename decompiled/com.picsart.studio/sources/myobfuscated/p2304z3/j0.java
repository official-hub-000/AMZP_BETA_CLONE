package myobfuscated.p2304z3;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.D30.a;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 extends AbstractC5764k {
    public final /* synthetic */ a b;
    public final /* synthetic */ Q c;
    public final /* synthetic */ C4255l d;

    public j0(a aVar, Q q, C4255l c4255l) {
        this.b = aVar;
        this.c = q;
        this.d = c4255l;
    }

    @Override // myobfuscated.p2304z3.AbstractC5764k
    public final void d(List list) {
        int i = this.b.b;
        Integer numValueOf = i == 0 ? null : Integer.valueOf(i);
        boolean zD = this.c.d();
        C4255l c4255l = this.d;
        if (zD) {
            c4255l.resumeWith(Result.m1420constructorimpl(new C5760g(EmptyList.INSTANCE, null, null, 0, 0)));
        } else {
            c4255l.resumeWith(Result.m1420constructorimpl(new C5760g(list, numValueOf, Integer.valueOf(list.size() + i), RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION)));
        }
    }
}
