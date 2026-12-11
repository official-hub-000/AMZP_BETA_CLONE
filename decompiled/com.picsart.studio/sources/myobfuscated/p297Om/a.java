package myobfuscated.p297Om;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static e a(String str, String str2, List list) {
        j.j(str, "registerSid");
        j.j(str2, "action");
        j.j(list, "checkbox");
        return new e("consent_response", kotlin.collections.a.g(new Pair(EventParam.SOURCE_SID.getValue(), str), new Pair(EventParam.ACTION.getValue(), str2), new Pair(EventParam.CHECKBOX.getValue(), list)));
    }

    public static e b(String str, String str2, String str3) {
        j.j(str3, "registerSid");
        return new e("empty_state_view_action", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), str), new Pair(EventParam.ACTION.getValue(), str2), new Pair(EventParam.SOURCE_SID.getValue(), str3)));
    }

    public static e c(String str, String str2, String str3) {
        j.j(str3, "registerSid");
        return new e("empty_state_view_open", kotlin.collections.a.g(new Pair(EventParam.OBJECT_ID.getValue(), str), new Pair(EventParam.SOURCE.getValue(), str2), new Pair(EventParam.SOURCE_SID.getValue(), str3)));
    }

    public static e d() {
        return new e("self_profile_actions", AbstractC5560a.r(EventParam.ACTION.getValue(), SourceParam.SETTINGS.getValue()));
    }

    public static e e(String str, String str2) {
        j.j(str, "permSid");
        j.j(str2, "action");
        return new e("permission_dialog_action", kotlin.collections.a.g(new Pair(EventParam.PERM_SID.getValue(), str), new Pair(EventParam.ACTION.getValue(), str2)));
    }

    public static e f(String str, String str2, String str3) {
        j.j(str, "permSid");
        j.j(str2, "source");
        j.j(str3, "sourceSid");
        return new e("permission_dialog_open", kotlin.collections.a.g(new Pair(EventParam.PERM_SID.getValue(), str), new Pair(EventParam.TYPE.getValue(), Card.TYPE_PHOTO), new Pair(EventParam.SOURCE.getValue(), str2), new Pair(EventParam.SOURCE_SID.getValue(), str3)));
    }

    public static e g(String str, String str2, String str3, String str4) {
        j.j(str, "sourcePage");
        j.j(str2, "registerSid");
        j.j(str3, "buttonName");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.REG_SID.getValue(), str2), new Pair(EventParam.BUTTON.getValue(), str3), new Pair(EventParam.SOURCE_PAGE.getValue(), str));
        if (str4 != null) {
            linkedHashMapI.put(EventParam.TYPE.getValue(), str4);
        }
        return new e("registration_button_click", linkedHashMapI);
    }

    public static e i(ArrayList arrayList, String str, String str2) {
        j.j(str, "sourcePage");
        j.j(str2, "sourceSid");
        return new e("reg_button_view", kotlin.collections.a.i(new Pair(EventParam.SOURCE_PAGE.getValue(), str), new Pair(EventParam.REG_SID.getValue(), str2), new Pair(EventParam.ITEM_DATA.getValue(), arrayList)));
    }

    public static e j(String str, String str2, String str3, String str4, Boolean bool, int i) {
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            bool = null;
        }
        j.j(str2, "registerSid");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.ACTION.getValue(), str), new Pair(EventParam.REG_SID.getValue(), str2));
        if (str3 != null) {
            linkedHashMapI.put(EventParam.PROVIDER.getValue(), str3);
        }
        if (str4 != null) {
            linkedHashMapI.put(EventParam.CREDENTIALS.getValue(), str4);
        }
        if (bool != null) {
            linkedHashMapI.put(EventParam.WITH_CONSENT.getValue(), bool);
        }
        return new e("registration_done", linkedHashMapI);
    }

    public static e k(String str, String str2, String str3, String str4) {
        j.j(str, "registerSid");
        j.j(str2, "reason");
        j.j(str3, IronSourceConstants.EVENTS_PROVIDER);
        j.j(str4, "flow");
        return new e("reg_fail_reason", kotlin.collections.a.g(new Pair(EventParam.REG_SID.getValue(), str), new Pair(EventParam.REASON.getValue(), str2), new Pair(EventParam.PROVIDER.getValue(), str3), new Pair(EventParam.FLOW.getValue(), str4)));
    }

    public static e l(String str, String str2, String str3, Boolean bool, String str4, List list, String str5, String str6, Boolean bool2, int i) {
        if ((i & 16) != 0) {
            bool = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            list = null;
        }
        if ((i & 128) != 0) {
            str5 = null;
        }
        if ((i & 256) != 0) {
            str6 = null;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            bool2 = null;
        }
        j.j(str2, "sourcePage");
        j.j(str3, "registerSid");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE_PAGE.getValue(), str2), new Pair(EventParam.REG_SID.getValue(), str3));
        if (str != null) {
            linkedHashMapI.put(EventParam.SOURCE.getValue(), str);
        }
        if (str4 != null) {
            linkedHashMapI.put(EventParam.ACTION.getValue(), str4);
        }
        if (str5 != null) {
            linkedHashMapI.put(EventParam.SOURCE_SID.getValue(), str5);
        }
        if (bool != null) {
            linkedHashMapI.put(EventParam.WITH_SKIP.getValue(), bool);
        }
        if (list != null) {
            linkedHashMapI.put(EventParam.SUGGESTED_ACCOUNT.getValue(), list);
        }
        if (str6 != null) {
            linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
        }
        if (bool2 != null) {
            linkedHashMapI.put(EventParam.WITH_CONSENT.getValue(), bool2);
        }
        return new e("registration_open", linkedHashMapI);
    }

    public static e m(String str, String str2) {
        j.j(str, "action");
        j.j(str2, "tipSid");
        return new e("popup_action", kotlin.collections.a.g(new Pair(EventParam.ACTION.getValue(), str), new Pair(EventParam.TIP_SID.getValue(), str2)));
    }

    public static e n(String str, String str2) {
        j.j(str, "tipSid");
        j.j(str2, "registerSid");
        return new e("popup_open", kotlin.collections.a.g(new Pair(EventParam.ID.getValue(), SourceParam.EMAIL_CONSENT_POPUP.getValue()), new Pair(EventParam.SOURCE.getValue(), SourceParam.EMAIL_REGISTRATION.getValue()), new Pair(EventParam.SOURCE_SID.getValue(), str2), new Pair(EventParam.TIP_SID.getValue(), str)));
    }
}
