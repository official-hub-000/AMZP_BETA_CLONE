package myobfuscated.p2304z3;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Result;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class O extends AbstractC5764k {
    public final /* synthetic */ C4255l b;

    public O(C4255l c4255l, boolean z) {
        this.b = c4255l;
    }

    @Override // myobfuscated.p2304z3.AbstractC5764k
    public final void d(List list) {
        j.j(list, "data");
        this.b.resumeWith(Result.m1420constructorimpl(new C5760g(list, null, null, RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION)));
    }
}
