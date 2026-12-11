package com.picsart.auth.impl.contextualreg;

import android.os.Bundle;
import com.picsart.auth.contextualreg.Variants;
import com.picsart.studio.common.constants.SourceParam;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final com.picsart.auth.impl.contextualreg.manager.a c;
    public final myobfuscated.p205Jm.c d;
    public final myobfuscated.p203Jk.c e;
    public final L f;
    public final t g;

    public b(com.picsart.auth.impl.contextualreg.manager.a aVar, myobfuscated.p205Jm.c cVar, myobfuscated.p203Jk.c cVar2, Bundle bundle, myobfuscated.p026Au.b bVar) {
        String string;
        String string2;
        super(bVar);
        this.c = aVar;
        this.d = cVar;
        this.e = cVar2;
        String value = (bundle == null || (string2 = bundle.getString("source", SourceParam.REGISTRATION.getValue())) == null) ? SourceParam.REGISTRATION.getValue() : string2;
        String string3 = bundle != null ? bundle.getString("source_sid", "") : null;
        string3 = string3 == null ? "" : string3;
        String string4 = bundle != null ? bundle.getString("action", "") : null;
        string4 = string4 == null ? "" : string4;
        String str = "appStart";
        if (bundle != null && (string = bundle.getString("key_login_touch_point", "appStart")) != null) {
            str = string;
        }
        boolean zE = myobfuscated.p890fD.a.E(bundle != null ? Boolean.valueOf(bundle.getBoolean("isDeutscheTelekom", false)) : null);
        boolean zE2 = myobfuscated.p890fD.a.E(bundle != null ? Boolean.valueOf(bundle.getBoolean("isFromProfile", false)) : null);
        String value2 = (bundle == null || (value2 = bundle.getString("key_contextual_reg_variant", Variants.PROFILE.getValue())) == null) ? Variants.PROFILE.getValue() : value2;
        String string5 = bundle != null ? bundle.getString("key_contextual_reg_call_id") : null;
        string5 = string5 == null ? "" : string5;
        String string6 = bundle != null ? bundle.getString("registration_sid") : null;
        String strK = string6 != null ? string6 : "";
        strK = strK.length() == 0 ? string3 : strK;
        strK = strK.length() == 0 ? myobfuscated.S6.a.k("toString(...)") : strK;
        j.g(value);
        L lC = y.c(new myobfuscated.p316Pm.b(value, string3, string4, str, zE, zE2, value2, string5, strK, myobfuscated.p890fD.a.E(bundle != null ? Boolean.valueOf(bundle.getBoolean("is_ui_dark_mode", false)) : null)));
        this.f = lC;
        this.g = AbstractC2948h.e(lC);
        com.picsart.base.a.d(this, new CreateProfileBottomSheetViewModel$loadSettings$1(this, null));
    }

    public final void q4(String str) {
        String value = SourceParam.REGISTRATION.getValue();
        j.i(value, "getValue(...)");
        this.e.a(myobfuscated.p297Om.a.g(value, ((myobfuscated.p316Pm.b) this.f.getValue()).a(), str, SourceParam.MODAL.getValue()));
    }
}
