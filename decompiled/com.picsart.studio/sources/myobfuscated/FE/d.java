package myobfuscated.FE;

import com.picsart.growth.generationstatus.api.analytics.PermissionPromptTarget;
import com.picsart.growth.generationstatus.api.analytics.PermissionState;
import com.picsart.growth.generationstatus.api.analytics.PushPopupAction;
import com.picsart.growth.generationstatus.impl.prompt.PromptAction;
import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final e a;
    public final String b;

    public d(e eVar, String str) {
        j.j(str, "source");
        this.a = eVar;
        this.b = str;
    }

    public final void a(PromptAction promptAction, String str, PermissionPromptTarget permissionPromptTarget, PermissionState permissionState) {
        PushPopupAction pushPopupAction;
        String strC;
        j.j(promptAction, "action");
        j.j(str, "generationId");
        int i = c.a[promptAction.ordinal()];
        if (i == 1) {
            pushPopupAction = PushPopupAction.ENABLE;
        } else if (i == 2) {
            pushPopupAction = PushPopupAction.NOT_NOW;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            pushPopupAction = PushPopupAction.CLOSE;
        }
        e eVar = this.a;
        j.j(pushPopupAction, "action");
        String str2 = this.b;
        j.j(str2, "source");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
        String str3 = (String) eVar.b.get();
        if (str3 != null) {
            linkedHashMapI.put("generation_sid", str3);
        }
        String value = EventParam.ACTION.getValue();
        PushPopupAction pushPopupAction2 = PushPopupAction.ENABLE;
        linkedHashMapI.put(value, pushPopupAction == pushPopupAction2 ? com.ironsource.mediationsdk.metadata.a.j : "dismiss");
        linkedHashMapI.put("generation_id", str);
        String strU = null;
        myobfuscated.Cl0.b.e(linkedHashMapI, "permission_state", permissionState != null ? myobfuscated.Cl0.b.c(permissionState) : null);
        linkedHashMapI.put(EventParam.SOURCE.getValue(), str2);
        String value2 = EventParam.METHOD.getValue();
        if (permissionPromptTarget != null) {
            strC = myobfuscated.Cl0.b.c(permissionPromptTarget);
        } else {
            if (pushPopupAction != pushPopupAction2) {
                String strName = pushPopupAction.name();
                Locale locale = Locale.US;
                strU = myobfuscated.A7.b.u(locale, "US", strName, locale, "toLowerCase(...)");
            }
            strC = strU;
        }
        myobfuscated.Cl0.b.e(linkedHashMapI, value2, strC);
        AbstractC5560a.z("generation_push_popup_action", linkedHashMapI, eVar.a);
    }
}
