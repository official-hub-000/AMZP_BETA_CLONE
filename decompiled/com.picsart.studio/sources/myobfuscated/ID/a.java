package myobfuscated.ID;

import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends myobfuscated.p1503no.c {
    public final L c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(f fVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        j.j(bVar, "dispatchers");
        this.c = y.c(fVar);
    }

    public abstract void q4(c cVar);

    public final void r4(d dVar) {
        j.j(dVar, "intent");
        b bVarT4 = t4(dVar);
        L l = this.c;
        f fVar = (f) l.getValue();
        f fVarD = s4().d(bVarT4, fVar);
        if (fVarD != fVar) {
            l.l(null, fVarD);
        }
        if (bVarT4 instanceof c) {
            q4((c) bVarT4);
        }
    }

    public abstract e s4();

    public abstract b t4(d dVar);
}
