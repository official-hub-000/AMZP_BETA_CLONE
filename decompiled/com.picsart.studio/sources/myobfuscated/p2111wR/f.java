package myobfuscated.p2111wR;

import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.analytics.EventParams;
import java.util.LinkedHashMap;
import kotlin.collections.a;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.b;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final b a;

    public f(b bVar) {
        this.a = bVar;
    }

    public final void a(String str, String str2, String str3, String str4) {
        j.j(str, B5.p);
        j.j(str4, O6.e1);
        LinkedHashMap linkedHashMapI = a.i(l.o0(EventParams.ORIGIN.getValue(), str), l.o0(EventParams.SOURCE.getValue(), "zero_state"), l.o0(EventParams.ACTION.getValue(), str2), l.o0(EventParams.SID.getValue(), str4));
        myobfuscated.p890fD.b.V(linkedHashMapI, l.o0(EventParams.KEYWORD.getValue(), str3));
        this.a.a(new e("native_to_miniapp_transition", linkedHashMapI));
    }

    public final void b(String str, String str2, String str3, String str4, String str5) {
        j.j(str, B5.p);
        LinkedHashMap linkedHashMapI = a.i(l.o0(EventParams.ORIGIN.getValue(), str), l.o0(EventParams.SOURCE.getValue(), str2), l.o0(EventParams.SCREEN_TYPE.getValue(), str3), l.o0(EventParams.ACTION.getValue(), str4));
        myobfuscated.p890fD.b.V(linkedHashMapI, l.o0(EventParams.KEYWORD.getValue(), str5));
        this.a.a(new e("search_pop_over_action", linkedHashMapI));
    }

    public final void c(String str, String str2, String str3, String str4, LinkedHashMap linkedHashMap) {
        j.j(str, B5.p);
        LinkedHashMap linkedHashMapI = a.i(l.o0(EventParams.ORIGIN.getValue(), str), l.o0(EventParams.SOURCE.getValue(), "zero_state"), l.o0(EventParams.SCREEN_TYPE.getValue(), str2));
        myobfuscated.p890fD.b.V(linkedHashMapI, l.o0(EventParams.ITEM.getValue(), str3));
        myobfuscated.p890fD.b.V(linkedHashMapI, l.o0(EventParams.KEYWORD.getValue(), str4));
        myobfuscated.p890fD.b.V(linkedHashMapI, l.o0(EventParams.RESULT_CONTENT_TYPES.getValue(), linkedHashMap));
        this.a.a(new e("search_pop_over_open", linkedHashMapI));
    }
}
