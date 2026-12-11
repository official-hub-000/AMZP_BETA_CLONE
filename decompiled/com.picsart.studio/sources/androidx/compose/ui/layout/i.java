package androidx.compose.ui.layout;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.H0.w;
import myobfuscated.J0.AbstractC3384u;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends AbstractC3384u {
    public static final i a = new i();

    @Override // myobfuscated.H0.u
    public final v c(w wVar, List list, long j) {
        if (list.isEmpty()) {
            return wVar.z(myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.i(j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.layout.RootMeasurePolicy$measure$1
                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((D) obj);
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(D d) {
                }
            });
        }
        if (list.size() == 1) {
            final E eR = ((t) list.get(0)).r(j);
            return wVar.z(myobfuscated.WV.a.m(eR.a, j), myobfuscated.WV.a.l(eR.b, j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.layout.RootMeasurePolicy$measure$2
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((D) obj);
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(D d) {
                    D.g(d, eR, 0, 0);
                }
            });
        }
        final ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((t) list.get(i)).r(j));
        }
        int size2 = arrayList.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i2 = 0; i2 < size2; i2++) {
            E e = (E) arrayList.get(i2);
            iMax = Math.max(e.a, iMax);
            iMax2 = Math.max(e.b, iMax2);
        }
        return wVar.z(myobfuscated.WV.a.m(iMax, j), myobfuscated.WV.a.l(iMax2, j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.layout.RootMeasurePolicy$measure$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(D d) {
                List<E> list2 = arrayList;
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    D.g(d, list2.get(i3), 0, 0);
                }
            }
        });
    }
}
