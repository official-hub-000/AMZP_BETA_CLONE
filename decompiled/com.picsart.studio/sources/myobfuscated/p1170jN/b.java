package myobfuscated.p1170jN;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.Map;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements f {
    public static final b a = new b();

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "device_settings_reminder_shown";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        return AbstractC5560a.r(EventParam.SOURCE.getValue(), SourceParam.NOTIFICATIONS.getValue());
    }
}
