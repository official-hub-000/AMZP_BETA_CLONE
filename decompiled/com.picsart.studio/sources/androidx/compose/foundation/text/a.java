package androidx.compose.foundation.text;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.u;
import myobfuscated.H0.v;
import myobfuscated.H0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements u {
    public static final a a = new a();

    @Override // myobfuscated.H0.u
    public final v c(w wVar, List list, long j) {
        final ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((t) list.get(i)).r(j));
        }
        return wVar.z(myobfuscated.p523a1.a.h(j), myobfuscated.p523a1.a.g(j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.text.AnnotatedStringResolveInlineContentKt$InlineChildren$1$2$1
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
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    D.f(d, list2.get(i2), 0, 0);
                }
            }
        });
    }
}
