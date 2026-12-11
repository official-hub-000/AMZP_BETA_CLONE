package myobfuscated.p300Or;

import android.content.Context;
import myobfuscated.Cl0.b;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class f extends a {
    public final int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Context context, int i, a aVar) {
        int iO;
        super(context, aVar);
        j.j(aVar, "onLoadMore");
        if (context != null) {
            iO = (b.O(context) - (((I() * i) + J()) * 2)) / i;
        } else {
            iO = 0;
        }
        this.s = iO;
    }

    public abstract int I();

    public abstract int J();
}
