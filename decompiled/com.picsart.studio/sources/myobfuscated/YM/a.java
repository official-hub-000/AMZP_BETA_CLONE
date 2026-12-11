package myobfuscated.YM;

import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends com.picsart.mvi.store.b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(AbstractC4266x abstractC4266x, Object obj, myobfuscated.Xh0.a aVar, com.picsart.mvi.coroutines.a aVar2, b bVar) {
        super(abstractC4266x, obj, aVar, aVar2, bVar);
        j.j(abstractC4266x, "mainContext");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(AbstractC4266x abstractC4266x, Object obj, myobfuscated.Xh0.a aVar, com.picsart.mvi.coroutines.a aVar2, b bVar, int i) {
        if ((i & 1) != 0) {
            e eVar = K.a;
            abstractC4266x = l.a;
        }
        this(abstractC4266x, obj, (i & 4) != 0 ? null : aVar, aVar2, bVar);
    }
}
