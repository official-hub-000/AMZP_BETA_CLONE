package myobfuscated.p1428mr;

import com.picsart.chooser.replay.presenter.c;
import myobfuscated.BU.m;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends a {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ c c;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(c cVar) {
        Boolean bool = Boolean.FALSE;
        this.c = cVar;
        super(bool);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(myobfuscated.p430Vq.f fVar, c cVar) {
        super(fVar);
        this.c = cVar;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                this.c.notifyDataSetChanged();
                break;
            default:
                j.j(pVar, "property");
                m mVar = new m(((myobfuscated.p430Vq.f) obj2).a.getFrameInterval());
                c cVar = this.c;
                cVar.y = mVar;
                cVar.notifyDataSetChanged();
                break;
        }
    }
}
