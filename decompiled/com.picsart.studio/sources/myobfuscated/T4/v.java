package myobfuscated.T4;

import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements c, myobfuscated.U4.a {
    public final boolean a;
    public final ArrayList b = new ArrayList();
    public final ShapeTrimPath$Type c;
    public final myobfuscated.U4.g d;
    public final myobfuscated.U4.g e;
    public final myobfuscated.U4.g f;

    public v(myobfuscated.p530a5.c cVar, myobfuscated.Z4.i iVar) {
        this.a = iVar.d;
        this.c = (ShapeTrimPath$Type) iVar.b;
        myobfuscated.U4.c cVarJ = iVar.c.j();
        this.d = (myobfuscated.U4.g) cVarJ;
        myobfuscated.U4.c cVarJ2 = ((myobfuscated.Y4.b) iVar.e).j();
        this.e = (myobfuscated.U4.g) cVarJ2;
        myobfuscated.U4.c cVarJ3 = ((myobfuscated.Y4.b) iVar.f).j();
        this.f = (myobfuscated.U4.g) cVarJ3;
        cVar.f(cVarJ);
        cVar.f(cVarJ2);
        cVar.f(cVarJ3);
        cVarJ.a(this);
        cVarJ2.a(this);
        cVarJ3.a(this);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            ((myobfuscated.U4.a) arrayList.get(i)).a();
            i++;
        }
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
    }

    public final void d(myobfuscated.U4.a aVar) {
        this.b.add(aVar);
    }
}
