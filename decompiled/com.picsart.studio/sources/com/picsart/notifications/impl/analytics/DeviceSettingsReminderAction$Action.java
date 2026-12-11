package com.picsart.notifications.impl.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action", "", "Lcom/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action;", "CLOSE", "CLICK", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DeviceSettingsReminderAction$Action {
    public static final DeviceSettingsReminderAction$Action CLICK;
    public static final DeviceSettingsReminderAction$Action CLOSE;
    public static final /* synthetic */ DeviceSettingsReminderAction$Action[] a;
    public static final /* synthetic */ a b;

    static {
        DeviceSettingsReminderAction$Action deviceSettingsReminderAction$Action = new DeviceSettingsReminderAction$Action("CLOSE", 0);
        CLOSE = deviceSettingsReminderAction$Action;
        DeviceSettingsReminderAction$Action deviceSettingsReminderAction$Action2 = new DeviceSettingsReminderAction$Action("CLICK", 1);
        CLICK = deviceSettingsReminderAction$Action2;
        DeviceSettingsReminderAction$Action[] deviceSettingsReminderAction$ActionArr = {deviceSettingsReminderAction$Action, deviceSettingsReminderAction$Action2};
        a = deviceSettingsReminderAction$ActionArr;
        b = kotlin.enums.a.a(deviceSettingsReminderAction$ActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DeviceSettingsReminderAction$Action valueOf(String str) {
        return (DeviceSettingsReminderAction$Action) Enum.valueOf(DeviceSettingsReminderAction$Action.class, str);
    }

    public static DeviceSettingsReminderAction$Action[] values() {
        return (DeviceSettingsReminderAction$Action[]) a.clone();
    }
}
