package myobfuscated.p869ev;

import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.c;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    public final void a(String str, Integer num, String str2, String str3, String str4, String str5) {
        j.j(str, "createSessionId");
        j.j(str2, "source");
        b("create_flow_item_view", kotlin.collections.a.g(new Pair("create_session_id", str), new Pair("source", str2), new Pair("card_name", str3), new Pair("item_name", str4), new Pair("item_position", num), new Pair("create_flow_item_id", str5)));
    }

    public final void b(String str, Map map) {
        this.a.a(new e(str, map));
    }
}
