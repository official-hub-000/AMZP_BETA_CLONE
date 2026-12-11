package myobfuscated.p999go;

import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import kotlin.Pair;
import myobfuscated.BW.b;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextWithStyle b;
    public final /* synthetic */ e c;

    public /* synthetic */ a(TextWithStyle textWithStyle, e eVar, int i) {
        this.a = i;
        this.b = textWithStyle;
        this.c = eVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Pair pair;
        Pair pair2;
        switch (this.a) {
            case 0:
                TextWithStyle textWithStyle = this.b;
                String str = textWithStyle.i;
                if (j.e(str, "terms")) {
                    pair = new Pair(myobfuscated.S6.a.l(b.b(), "?app=1"), Boolean.FALSE);
                } else {
                    pair = j.e(str, "privacy") ? new Pair(myobfuscated.S6.a.l(b.a(), "?app=1"), Boolean.FALSE) : new Pair(textWithStyle.i, Boolean.TRUE);
                }
                String str2 = (String) pair.component1();
                Boolean bool = (Boolean) pair.component2();
                bool.booleanValue();
                this.c.invoke(str2, bool);
                break;
            default:
                TextWithStyle textWithStyle2 = this.b;
                String str3 = textWithStyle2.i;
                if (j.e(str3, "terms")) {
                    pair2 = new Pair(myobfuscated.S6.a.l(b.b(), "?app=1"), Boolean.FALSE);
                } else {
                    pair2 = j.e(str3, "privacy") ? new Pair(myobfuscated.S6.a.l(b.a(), "?app=1"), Boolean.FALSE) : new Pair(textWithStyle2.i, Boolean.TRUE);
                }
                String str4 = (String) pair2.component1();
                Boolean bool2 = (Boolean) pair2.component2();
                bool2.booleanValue();
                this.c.invoke(str4, bool2);
                break;
        }
        return w.a;
    }
}
