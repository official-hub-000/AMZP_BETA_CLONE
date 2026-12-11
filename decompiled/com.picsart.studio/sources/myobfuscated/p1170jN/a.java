package myobfuscated.p1170jN;

import com.picsart.notifications.impl.analytics.DeviceSettingsReminderAction$Action;
import com.picsart.studio.common.constants.EventParam;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements f {
    public final DeviceSettingsReminderAction$Action a;

    public a(DeviceSettingsReminderAction$Action deviceSettingsReminderAction$Action) {
        j.j(deviceSettingsReminderAction$Action, "action");
        this.a = deviceSettingsReminderAction$Action;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "device_settings_reminder_action";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        String value = EventParam.ACTION.getValue();
        String lowerCase = this.a.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return kotlin.collections.a.f(new Pair(value, lowerCase));
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DeviceSettingsReminderAction(action=" + this.a + ")";
    }
}
