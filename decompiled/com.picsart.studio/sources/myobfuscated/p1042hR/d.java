package myobfuscated.p1042hR;

import com.picsart.base.BaseViewModel;
import com.picsart.profile.f;
import com.picsart.profile.h;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.m;
import myobfuscated.p1744rL.q;
import myobfuscated.p203Jk.c;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class d extends BaseViewModel {
    public final h d;
    public final c e;
    public final f f;
    public final myobfuscated.p2339zb0.c g;
    public final myobfuscated.p861em.f h;
    public final myobfuscated.p861em.f i;
    public String j = "";
    public String k = "";
    public final M l;
    public final M m;
    public final myobfuscated.AW.d n;
    public final myobfuscated.AW.d o;
    public final g p;
    public final Object q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;

    /* JADX WARN: Multi-variable type inference failed */
    public d(h hVar, c cVar, f fVar, myobfuscated.p2339zb0.c cVar2, myobfuscated.p861em.f fVar2, myobfuscated.p861em.f fVar3) {
        this.d = hVar;
        this.e = cVar;
        this.f = fVar;
        this.g = cVar2;
        this.h = fVar2;
        this.i = fVar3;
        M m = new M();
        this.l = m;
        this.m = m;
        myobfuscated.AW.d dVar = new myobfuscated.AW.d();
        this.n = dVar;
        this.o = dVar;
        this.p = a.b(new myobfuscated.p808e20.f(23));
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.q = a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.profile.dialogs.deletiondialog.DeleteProfileViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.QO.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.QO.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.QO.a.class), aVar3);
            }
        });
        M m2 = new M();
        this.r = m2;
        this.s = m2;
        M m3 = new M();
        this.t = m3;
        this.u = m3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.QO.a p4() {
        return (myobfuscated.QO.a) this.q.getValue();
    }
}
