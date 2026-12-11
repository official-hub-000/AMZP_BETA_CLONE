package myobfuscated.MH;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final myobfuscated.p203Jk.c a;

    public f(myobfuscated.p203Jk.c cVar) {
        this.a = cVar;
    }

    public final void a(String str, String str2, String str3, Long l) {
        myobfuscated.Rk0.j.j(str, "tipSid");
        c("onboarding_end", kotlin.collections.a.g(myobfuscated.Ck0.l.o0("tip_sid", str), myobfuscated.Ck0.l.o0("action", str2), myobfuscated.Ck0.l.o0("source_page", str3), myobfuscated.Ck0.l.o0("flow", "editor_onboarding"), myobfuscated.Ck0.l.o0("video_close_time", l)));
    }

    public final void b(String str, String str2, String str3, String str4, boolean z, String str5, Long l) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
        myobfuscated.Rk0.j.j(str3, "tipSid");
        c("onboarding_open", kotlin.collections.a.g(myobfuscated.Ck0.l.o0("source", str), myobfuscated.Ck0.l.o0("source_sid", str2), myobfuscated.Ck0.l.o0("tip_sid", str3), myobfuscated.Ck0.l.o0("flow", "editor_onboarding"), myobfuscated.Ck0.l.o0("source_page", str4), myobfuscated.Ck0.l.o0("inet_connection", Boolean.valueOf(z)), myobfuscated.Ck0.l.o0("source_item_name", str5), myobfuscated.Ck0.l.o0("video_open_time", l)));
    }

    public final void c(String str, Map map) {
        this.a.a(new myobfuscated.p203Jk.e(str, map));
    }
}
