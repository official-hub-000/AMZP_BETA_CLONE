package myobfuscated.CC;

import com.picsart.payment.impl.subscription.data.d;
import com.picsart.studio.common.constants.EventParam;
import java.util.Locale;
import kotlin.Pair;
import myobfuscated.FC.InterfaceC3191n;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p1954uC.a {
    public final InterfaceC3191n a;
    public final b b;

    public a(InterfaceC3191n interfaceC3191n, b bVar) {
        this.a = interfaceC3191n;
        this.b = bVar;
    }

    @Override // myobfuscated.p1954uC.a
    public final void a(myobfuscated.p2027vC.a aVar) {
        b bVar = this.b;
        InterfaceC3191n interfaceC3191n = bVar.c;
        String strI = interfaceC3191n.I();
        String str = interfaceC3191n.E().c;
        if (str == null) {
            str = interfaceC3191n.E().a;
        }
        Locale locale = Locale.US;
        String strConcat = "video_effect_".concat(myobfuscated.A7.b.u(locale, "US", str, locale, "toLowerCase(...)"));
        String str2 = aVar.b;
        Boolean boolValueOf = Boolean.valueOf(((d) bVar.b).h().a);
        Boolean boolValueOf2 = Boolean.valueOf(interfaceC3191n.E().f);
        bVar.a.a(new e("effect_tap", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), aVar.f), new Pair(EventParam.ORIGIN.getValue(), aVar.d), new Pair(EventParam.SOURCE.getValue(), str2), new Pair(EventParam.CATEGORY_NAME.getValue(), strI), new Pair(EventParam.EFFECT_NAME.getValue(), strConcat), new Pair(EventParam.IS_PREMIUM.getValue(), boolValueOf2), new Pair(EventParam.IS_SUBSCRIBED.getValue(), boolValueOf))));
    }

    @Override // myobfuscated.p1954uC.a
    public final /* bridge */ void b(myobfuscated.p2027vC.a aVar, long j) {
    }

    @Override // myobfuscated.p1954uC.a
    public final void c(myobfuscated.p2027vC.a aVar, boolean z) {
        String str = aVar.f;
        if (str == null) {
            str = "";
        }
        String str2 = aVar.d;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = aVar.b;
        String str4 = str3 != null ? str3 : "";
        String strI = this.a.I();
        j.j(strI, "categoryName");
        this.b.a.a(new e("effect_category_open", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str4), new Pair(EventParam.CATEGORY_NAME.getValue(), strI), new Pair(EventParam.IS_DEFAULT.getValue(), Boolean.valueOf(z)))));
    }
}
