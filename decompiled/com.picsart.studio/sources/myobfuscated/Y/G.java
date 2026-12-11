package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class G implements myobfuscated.Gk0.g, m0 {
    public static final /* synthetic */ G b = new G(0);
    public static final G c = new G(1);
    public static final G d = new G(2);
    public static final G e = new G(3);
    public static final G f = new G(4);
    public final /* synthetic */ int a;

    public /* synthetic */ G(int i) {
        this.a = i;
    }

    public static final void b(G g) {
        kotlinx.coroutines.flow.L l;
        myobfuscated.p594b0.b bVar;
        myobfuscated.p804e0.b bVar2;
        kotlinx.coroutines.flow.L l2 = androidx.compose.runtime.m.v;
        do {
            l = androidx.compose.runtime.m.v;
            bVar = (myobfuscated.p594b0.b) l.getValue();
            bVar2 = (myobfuscated.p804e0.b) bVar;
            myobfuscated.p734d0.c cVarA = bVar2.c;
            myobfuscated.p804e0.a aVar = (myobfuscated.p804e0.a) cVarA.get(g);
            if (aVar != null) {
                Object obj = aVar.a;
                Object obj2 = aVar.b;
                myobfuscated.p734d0.m mVar = cVarA.a;
                myobfuscated.p734d0.m mVarV = mVar.v(g != null ? g.hashCode() : 0, 0, g);
                if (mVar != mVarV) {
                    cVarA = mVarV == null ? myobfuscated.p734d0.c.c : new myobfuscated.p734d0.c(mVarV, cVarA.b - 1);
                }
                myobfuscated.p874f0.b bVar3 = myobfuscated.p874f0.b.a;
                if (obj != bVar3) {
                    Object obj3 = cVarA.get(obj);
                    myobfuscated.Rk0.j.g(obj3);
                    cVarA = cVarA.a(obj, new myobfuscated.p804e0.a(((myobfuscated.p804e0.a) obj3).a, obj2));
                }
                if (obj2 != bVar3) {
                    Object obj4 = cVarA.get(obj2);
                    myobfuscated.Rk0.j.g(obj4);
                    cVarA = cVarA.a(obj2, new myobfuscated.p804e0.a(obj, ((myobfuscated.p804e0.a) obj4).b));
                }
                Object obj5 = obj != bVar3 ? bVar2.a : obj2;
                if (obj2 != bVar3) {
                    obj = bVar2.b;
                }
                bVar2 = new myobfuscated.p804e0.b(obj5, obj, cVarA);
            }
            if (bVar == bVar2) {
                return;
            }
        } while (!l.j(bVar, bVar2));
    }

    @Override // myobfuscated.Y.m0
    public boolean a(Object obj, Object obj2) {
        switch (this.a) {
            case 1:
                return false;
            case 2:
                return obj == obj2;
            default:
                return myobfuscated.Rk0.j.e(obj, obj2);
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "NeverEqualPolicy";
            case 2:
                return "ReferentialEqualityPolicy";
            case 3:
            default:
                return super.toString();
            case 4:
                return "StructuralEqualityPolicy";
            case 5:
                return "Empty";
        }
    }
}
