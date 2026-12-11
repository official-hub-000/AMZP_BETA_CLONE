package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, d2 = {"toUserNotificationSettings", "Lcom/picsart/NotificationSettings;", "Lcom/picsart/studio/apiv3/model/NotificationSettings;", "_private-api_compileGlobalReleaseKotlin"}, k = 2, mv = {2, 2, 0}, xi = 48)
public final class NotificationSettingsKt {
    public static final com.picsart.NotificationSettings toUserNotificationSettings(NotificationSettings notificationSettings) {
        j.j(notificationSettings, "<this>");
        return new com.picsart.NotificationSettings(notificationSettings.getType(), notificationSettings.getTitleKey(), notificationSettings.getDetailKey(), notificationSettings.getCleverTapKey(), notificationSettings.getEnabled());
    }
}
