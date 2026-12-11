package myobfuscated.Uf0;

import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$PointerPosition;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class l implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.video.blooper.viewmodels.d b;
    public final /* synthetic */ myobfuscated.Qk0.a c;

    public /* synthetic */ l(com.picsart.video.blooper.viewmodels.d dVar, myobfuscated.Qk0.a aVar, int i) {
        this.a = i;
        this.b = dVar;
        this.c = aVar;
    }

    public /* synthetic */ l(myobfuscated.Qk0.a aVar, com.picsart.video.blooper.viewmodels.d dVar) {
        this.a = 2;
        this.c = aVar;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        List list;
        switch (this.a) {
            case 0:
                com.picsart.video.blooper.viewmodels.d dVar = this.b;
                dVar.e = true;
                dVar.v4(false, new l(this.c, dVar));
                break;
            case 1:
                com.picsart.video.blooper.viewmodels.d dVar2 = this.b;
                if (dVar2.c && dVar2.v == Mode.Preview) {
                    L l = dVar2.o;
                    Boolean bool = Boolean.TRUE;
                    l.getClass();
                    l.l(null, bool);
                }
                myobfuscated.Qk0.a aVar = dVar2.h;
                if (aVar != null) {
                    aVar.invoke();
                }
                boolean z = myobfuscated.Rk0.j.e(dVar2.z.d(), Boolean.TRUE) || dVar2.d == BubblesViewModel$PointerPosition.DOWN || !((Boolean) dVar2.n.getValue()).booleanValue();
                if (!dVar2.A && dVar2.v != Mode.Ghost && !z && (list = (List) dVar2.l.d()) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        myobfuscated.Lf0.f fVar = (myobfuscated.Lf0.f) obj;
                        fVar.getClass();
                        if (!fVar.z) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.indexOf(dVar2.r) + 1 >= (arrayList.size() <= 4 ? arrayList.size() : 5)) {
                        L l2 = dVar2.m;
                        Boolean bool2 = Boolean.FALSE;
                        l2.getClass();
                        l2.l(null, bool2);
                        dVar2.y4();
                    }
                }
                myobfuscated.Qk0.a aVar2 = this.c;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                return w.a;
            default:
                myobfuscated.Qk0.a aVar3 = this.c;
                if (aVar3 != null) {
                    aVar3.invoke();
                }
                com.picsart.video.blooper.viewmodels.d dVar3 = this.b;
                L l3 = dVar3.m;
                Boolean bool3 = Boolean.TRUE;
                l3.getClass();
                l3.l(null, bool3);
                dVar3.e = false;
                break;
        }
        return w.a;
    }
}
