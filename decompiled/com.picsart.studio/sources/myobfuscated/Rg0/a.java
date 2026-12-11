package myobfuscated.Rg0;

import com.snapchat.kit.sdk.core.metrics.model.KitEventBase;
import com.snapchat.kit.sdk.core.metrics.model.KitPluginType;
import com.snapchat.kit.sdk.core.metrics.model.KitType;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final KitPluginType b;
    public final boolean c;
    public String d = "";

    public a(String str, KitPluginType kitPluginType, boolean z) {
        this.a = str;
        this.b = kitPluginType;
        this.c = z;
    }

    public final KitEventBase a(KitType kitType, String str) {
        KitEventBase.Builder builderKit_user_agent = new KitEventBase.Builder().kit_variant(kitType).kit_variant_version(str).oauth_client_id(this.a).kit_user_agent(myobfuscated.Ug0.c.a);
        Locale locale = Locale.getDefault();
        return builderKit_user_agent.locale(locale == null ? "" : locale.toString()).kit_client_timestamp_millis(Long.valueOf(System.currentTimeMillis())).kit_plugin_type(this.b).is_from_react_native_plugin(Boolean.valueOf(this.c)).build();
    }
}
