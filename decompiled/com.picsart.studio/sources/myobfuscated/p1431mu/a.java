package myobfuscated.p1431mu;

import com.picsart.comments.impl.suggestion.SuggestionType;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.A;
import myobfuscated.p1138iu.C;
import myobfuscated.p1138iu.q;
import myobfuscated.p1138iu.x;
import myobfuscated.p1138iu.y;
import myobfuscated.p1138iu.z;
import myobfuscated.p1355lu.C4818f;
import myobfuscated.p1355lu.F;
import myobfuscated.p1355lu.G;
import myobfuscated.p1355lu.k;
import myobfuscated.p1355lu.o;
import myobfuscated.p1355lu.p;
import myobfuscated.p1355lu.r;
import myobfuscated.p1355lu.s;
import myobfuscated.p1355lu.t;
import myobfuscated.p1355lu.u;
import myobfuscated.p1355lu.v;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements c {
    public static final a b = new a(0);
    public static final a c = new a(1);
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                v vVar = (v) obj;
                C4818f c4818f = C4818f.a;
                j.j(vVar, "event");
                if (vVar.equals(r.a)) {
                    return C4818f.b;
                }
                if ((vVar instanceof u) || (vVar instanceof t) || (vVar instanceof s)) {
                    return c4818f;
                }
                throw new NoWhenBranchMatchedException();
            default:
                k kVar = (k) obj;
                j.j(kVar, "state");
                boolean z = kVar.b;
                boolean z2 = kVar.c;
                A a = kVar.a;
                if (a instanceof x) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = ((x) a).c;
                    ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(new p((q) it.next()));
                    }
                    arrayList.addAll(arrayList3);
                    if (z && z2) {
                        arrayList.add(o.a);
                    }
                    return new myobfuscated.p1355lu.w(arrayList, z2, SuggestionType.STICKER);
                }
                if (a instanceof y) {
                    return new myobfuscated.p1355lu.w(((y) a).c, z2, SuggestionType.TAG);
                }
                if (!(a instanceof z)) {
                    if (a == null) {
                        return new myobfuscated.p1355lu.w(EmptyList.INSTANCE, z2, SuggestionType.STICKER);
                    }
                    throw new NoWhenBranchMatchedException();
                }
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = ((z) a).c;
                ArrayList arrayList6 = new ArrayList(w.s0(arrayList5, 10));
                Iterator it2 = arrayList5.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(new G((C) it2.next()));
                }
                arrayList4.addAll(arrayList6);
                if (z && z2) {
                    arrayList4.add(F.a);
                }
                return new myobfuscated.p1355lu.w(arrayList4, z2, SuggestionType.USER);
        }
    }
}
