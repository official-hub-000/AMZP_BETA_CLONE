package com.vk.api.sdk.okhttp;

import com.vk.api.sdk.utils.log.Logger$LogLevel;
import java.util.Locale;
import kotlin.text.Regex;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Zk0.s;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.l;
import myobfuscated.p581al0.n;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Pl0.a {
    public final /* synthetic */ b a;

    public a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.Pl0.a
    public final void a(String str) {
        String strM;
        j.j(str, "message");
        final b bVar = this.a;
        String str2 = (String) bVar.n.get();
        if (str2 != null && (strM = myobfuscated.A7.b.m(str2, ' ', str)) != null) {
            str = strM;
        }
        if (bVar.a) {
            final s sVar = new s(kotlin.sequences.a.w0(Regex.findAll$default((Regex) bVar.i.getValue(), str, 0, 2, null), new myobfuscated.Qk0.c() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$removeSensitiveKeys$hiddenKVKeys$1
                @Override // myobfuscated.Qk0.c
                public final String invoke(k kVar) {
                    j.j(kVar, "it");
                    String lowerCase = ((String) ((l) ((n) kVar).a()).get(1)).toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                    return lowerCase;
                }
            }));
            str = ((Regex) bVar.l.getValue()).replace(((Regex) bVar.j.getValue()).replace(((Regex) bVar.g.getValue()).replace(((Regex) bVar.e.getValue()).replace(str, (myobfuscated.Qk0.c) bVar.f.getValue()), (myobfuscated.Qk0.c) bVar.h.getValue()), new myobfuscated.Qk0.c() { // from class: com.vk.api.sdk.okhttp.LoggingInterceptor$removeSensitiveKeys$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final CharSequence invoke(k kVar) {
                    j.j(kVar, "matchResult");
                    return (CharSequence) ((e) bVar.k.getValue()).invoke(kVar, sVar.next());
                }
            }), (myobfuscated.Qk0.c) bVar.m.getValue());
        }
        myobfuscated.Vj0.b bVar2 = bVar.c;
        bVar2.a((Logger$LogLevel) bVar2.a.getValue(), str, null);
    }
}
