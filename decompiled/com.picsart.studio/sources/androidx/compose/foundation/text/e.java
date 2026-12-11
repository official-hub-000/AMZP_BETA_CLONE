package androidx.compose.foundation.text;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.u;
import myobfuscated.H0.v;
import myobfuscated.H0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements u {
    public final myobfuscated.Qk0.a a;

    public e(myobfuscated.Qk0.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.H0.u
    public final v c(w wVar, final List list, long j) {
        return wVar.z(myobfuscated.p523a1.a.h(j), myobfuscated.p523a1.a.g(j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.text.LinksTextMeasurePolicy$measure$1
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
                ArrayList arrayListE = c.e(list, this.a);
                if (arrayListE != null) {
                    int size = arrayListE.size();
                    for (int i = 0; i < size; i++) {
                        Pair pair = (Pair) arrayListE.get(i);
                        E e = (E) pair.component1();
                        myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) pair.component2();
                        D.e(d, e, aVar != null ? ((myobfuscated.p523a1.g) aVar.invoke()).a : 0L);
                    }
                }
            }
        });
    }
}
