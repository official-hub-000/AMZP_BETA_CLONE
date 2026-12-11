package myobfuscated.p169Hr;

import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p086Dp.q;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p287Nt.c;
import myobfuscated.p551aM.a;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends c {
    public final M A;
    public final M B;
    public final H C;
    public final s D;

    public g(b bVar, myobfuscated.p065Co.b bVar2, d dVar) {
        super(bVar, bVar2, dVar);
        M m = new M();
        this.A = m;
        this.B = m;
        H hB = y.b(0, 0, null, 7);
        this.C = hB;
        this.D = AbstractC2948h.d(hB);
    }

    public abstract a A4();

    public abstract Object B4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar);

    public final ChooserResultModel z4(AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "data");
        return new ChooserResultModel((ChooserItemLoaded) A4().b(abstractC5251u), 0, null, q.d(""), null, false, null, null, null, null, null, null, null, null, 131062);
    }
}
