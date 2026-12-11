package myobfuscated.p414Uu;

import android.text.TextUtils;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p400Tu.e;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static final String a;
    public static final String b;

    static {
        SourceParam sourceParam = SourceParam.CREATE_FLOW;
        a = d.m("analytic-source=", sourceParam.getValue());
        b = d.m("analytic-origin=", sourceParam.getValue());
    }

    public static String a(String str, String str2) {
        j.j(str, "hook");
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return b.r("&source-sid=", str2, d.D(str, e(str), a, X3.j.c, b));
    }

    public static String b(String str, String str2, String str3, String str4) {
        j.j(str, "hook");
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str3, "source");
        if (str.length() == 0) {
            return "";
        }
        StringBuilder sbU = myobfuscated.S6.a.u(str);
        sbU.append(e(str));
        sbU.append("analytic-source=");
        sbU.append(str3);
        sbU.append(X3.j.c);
        return myobfuscated.S6.a.l(myobfuscated.S6.a.o(b, "&source-sid=", sbU, str2), str4 != null ? "&source_sid=".concat(str4) : "");
    }

    public static String c(String str, String str2) {
        String value;
        j.j(str, "hook");
        if (str.length() == 0) {
            return str;
        }
        if (str2.equals("ai_avatar")) {
            value = SourceParam.CF_GEN_AI_CARD.getValue();
        } else {
            value = str2.equals("text_to_logo") ? SourceParam.CREATE_FLOW.getValue() : null;
        }
        return value != null ? b.q(str, X3.j.c, EventParam.TOUCHPOINT.getValue(), X3.j.b, value) : str;
    }

    public static String d(e eVar, String str) {
        j.j(str, "hook");
        String str2 = eVar.j;
        String str3 = null;
        if ((j.e(str2, "text_to_image") ? str2 : null) != null) {
            List<String> listS1 = q.s1(q.y1(str, '?', ""), new char[]{'&'}, 6);
            ArrayList arrayList = new ArrayList();
            for (String str4 : listS1) {
                String strE1 = q.E1(str4, B5.U, str4);
                if (strE1.length() <= 0) {
                    strE1 = null;
                }
                Pair pair = strE1 != null ? new Pair(strE1, q.y1(str4, B5.U, "")) : null;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            Map mapO = kotlin.collections.a.o(arrayList);
            String str5 = (String) mapO.get("package-id");
            if (str5 == null) {
                str5 = (String) mapO.get("mapp");
            }
            if (str5 != null && !q.Y0(str5)) {
                str3 = str5;
            }
            if (str3 != null) {
                return str3;
            }
        }
        return str2 == null ? "" : str2;
    }

    public static String e(String str) {
        return q.J0(str, "?", false) ? X3.j.c : "?";
    }
}
