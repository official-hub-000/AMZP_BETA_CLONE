package com.picsart.comments.impl.suggestion;

import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C;
import myobfuscated.p1138iu.q;
import myobfuscated.p1355lu.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ A b;

    public /* synthetic */ f(A a, int i) {
        this.a = i;
        this.b = a;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                q qVar = (q) obj;
                j.j(qVar, "it");
                A a = this.b;
                AbstractC4256m.G(a.a, null, null, new SuggestionView$stickerSuggestionAdapter$1$1(a, qVar, null), 3);
                break;
            case 1:
                String str = (String) obj;
                j.j(str, "it");
                A a2 = this.b;
                AbstractC4256m.G(a2.a, null, null, new SuggestionView$tagSuggestionAdapter$1$1(a2, str, null), 3);
                break;
            default:
                C c = (C) obj;
                j.j(c, "it");
                A a3 = this.b;
                AbstractC4256m.G(a3.a, null, null, new SuggestionView$userSuggestionAdapter$1$1(a3, c, null), 3);
                break;
        }
        return w.a;
    }
}
