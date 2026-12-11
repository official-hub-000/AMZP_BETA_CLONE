package myobfuscated.p1170jN;

import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.UT.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public abstract class r implements f {
    public final String a;
    public final String b;
    public final String c;

    public r(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "notifications_page_action";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        LinkedHashMap linkedHashMapI = a.i(new Pair(EventParam.ACTION.getValue(), this.a), new Pair(EventParam.TAB.getValue(), this.b), new Pair(EventParam.ORIGIN.getValue(), c.b.getValue()), new Pair(EventParam.SOURCE_SID.getValue(), c.f));
        String str = this.c;
        if (str != null) {
            linkedHashMapI.put(EventParam.TYPE.getValue(), str);
        }
        return linkedHashMapI;
    }
}
