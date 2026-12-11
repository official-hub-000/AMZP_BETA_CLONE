package myobfuscated.p1355lu;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.comments.impl.suggestion.f;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.HashMap;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.K3.d0;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.WM.b;
import myobfuscated.p1240kL.n;
import myobfuscated.p1355lu.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class A implements c, InterfaceC4378g {
    public final C4289v a;
    public final RecyclerView b;
    public final q c;
    public final n d;
    public final C e;
    public final E f;
    public d0 g;
    public final myobfuscated.WM.c h;

    /* JADX WARN: Type inference failed for: r0v7, types: [com.picsart.comments.impl.suggestion.g] */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.picsart.comments.impl.suggestion.g] */
    public A(C4289v c4289v, RecyclerView recyclerView) {
        final int i = 0;
        H hB = y.b(0, 0, null, 7);
        this.a = c4289v;
        this.b = recyclerView;
        this.c = hB;
        this.d = new n(new f(this, 0), new a(this) { // from class: com.picsart.comments.impl.suggestion.g
            public final /* synthetic */ A b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        A a = this.b;
                        AbstractC4256m.G(a.a, null, null, new SuggestionView$stickerSuggestionAdapter$2$1(a, null), 3);
                        break;
                    default:
                        A a2 = this.b;
                        AbstractC4256m.G(a2.a, null, null, new SuggestionView$userSuggestionAdapter$2$1(a2, null), 3);
                        break;
                }
                return w.a;
            }
        });
        String[] stringArray = recyclerView.getResources().getStringArray(R.array.suggestion_tags_colors);
        j.i(stringArray, "getStringArray(...)");
        final int i2 = 1;
        this.e = new C(stringArray, new f(this, i2));
        this.f = new E(new f(this, 2), new a(this) { // from class: com.picsart.comments.impl.suggestion.g
            public final /* synthetic */ A b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        A a = this.b;
                        AbstractC4256m.G(a.a, null, null, new SuggestionView$stickerSuggestionAdapter$2$1(a, null), 3);
                        break;
                    default:
                        A a2 = this.b;
                        AbstractC4256m.G(a2.a, null, null, new SuggestionView$userSuggestionAdapter$2$1(a2, null), 3);
                        break;
                }
                return w.a;
            }
        });
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        arrayList.add(new b(new myobfuscated.p1257kb.a(13), new n(this, 12), myobfuscated.WM.a.a));
        this.h = new myobfuscated.WM.c(arrayList, map);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        w wVar = (w) obj;
        j.j(wVar, "state");
        this.h.b(wVar);
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, myobfuscated.Gk0.b bVar) {
        return this.c.collect(hVar, bVar);
    }
}
