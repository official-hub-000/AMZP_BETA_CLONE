package myobfuscated.PD;

import com.ironsource.O6;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p203Jk.a a;

    public a(myobfuscated.p203Jk.a aVar) {
        this.a = aVar;
    }

    public final void a(String str, String str2, String str3, String str4) {
        j.j(str4, O6.e1);
        myobfuscated.S6.a.D("replay_onboarding_click", kotlin.collections.a.g(l.o0("source_page", "replay_onboarding"), l.o0("item_name", str), l.o0("replay_id", str), l.o0("action", str2), l.o0("button_action", str3), l.o0(O6.e1, str4)), this.a);
    }

    public final void b(String str) {
        myobfuscated.S6.a.D("replay_onboarding_end", kotlin.collections.a.g(l.o0("source_page", "replay_onboarding"), l.o0("action", str)), this.a);
    }
}
