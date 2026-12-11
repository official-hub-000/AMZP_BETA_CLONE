package myobfuscated.LR;

import android.content.Context;
import android.view.ViewGroup;
import java.util.List;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3907o0;
import myobfuscated.p2280yj.Y;

/* JADX INFO: renamed from: myobfuscated.LR.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3679u implements myobfuscated.p2354zk.a, myobfuscated.p758dI.h {
    public final int a;
    public final myobfuscated.QR.i b;

    public C3679u(int i, myobfuscated.QR.i iVar) {
        this.a = i;
        this.b = iVar;
    }

    @Override // myobfuscated.p2354zk.a
    public final androidx.recyclerview.widget.t a(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        myobfuscated.p758dI.j jVar = new myobfuscated.p758dI.j(context, this.a);
        jVar.v(this);
        return new C3678t(jVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
        myobfuscated.Rk0.j.j(abstractC3888f, "item");
        return (abstractC3888f instanceof C3907o0) && ((C3907o0) abstractC3888f).e.l == this.a;
    }

    @Override // myobfuscated.p2354zk.a
    public final /* bridge */ boolean c(androidx.recyclerview.widget.t tVar) {
        Y.c(tVar);
        return false;
    }

    @Override // myobfuscated.p758dI.h
    public final void l(int i, myobfuscated.p758dI.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "hashtag");
        this.b.l(i, cVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final /* bridge */ void m(androidx.recyclerview.widget.t tVar) {
        Y.g(tVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final /* bridge */ void n(androidx.recyclerview.widget.t tVar) {
        Y.f(tVar);
    }

    @Override // myobfuscated.p758dI.h
    public final void s(int i, myobfuscated.p758dI.c cVar, boolean z) {
        myobfuscated.Rk0.j.j(cVar, "hashtag");
    }

    @Override // myobfuscated.p2354zk.a
    public final /* bridge */ void u(androidx.recyclerview.widget.t tVar) {
        Y.e(tVar);
    }

    @Override // myobfuscated.p758dI.h
    public final void w(int i, myobfuscated.p758dI.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "hashtag");
        this.b.w(i, cVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final void x(Object obj, int i, androidx.recyclerview.widget.t tVar, List list) {
        AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
        myobfuscated.Rk0.j.j(abstractC3888f, "item");
        myobfuscated.Rk0.j.j(list, "payloads");
        C3678t c3678t = (C3678t) tVar;
        C3907o0 c3907o0 = abstractC3888f instanceof C3907o0 ? (C3907o0) abstractC3888f : null;
        if (c3907o0 != null) {
            c3678t.b.y(c3907o0.e, c3678t.getAdapterPosition(), null);
        }
    }
}
