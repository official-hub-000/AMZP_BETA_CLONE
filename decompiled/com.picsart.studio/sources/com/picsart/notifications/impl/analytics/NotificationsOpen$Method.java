package com.picsart.notifications.impl.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/notifications/impl/analytics/NotificationsOpen$Method", "", "Lcom/picsart/notifications/impl/analytics/NotificationsOpen$Method;", "PAGE_OPEN", "PULL_TO_REFRESH", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationsOpen$Method {
    public static final NotificationsOpen$Method PAGE_OPEN;
    public static final NotificationsOpen$Method PULL_TO_REFRESH;
    public static final /* synthetic */ NotificationsOpen$Method[] a;
    public static final /* synthetic */ a b;

    static {
        NotificationsOpen$Method notificationsOpen$Method = new NotificationsOpen$Method("PAGE_OPEN", 0);
        PAGE_OPEN = notificationsOpen$Method;
        NotificationsOpen$Method notificationsOpen$Method2 = new NotificationsOpen$Method("PULL_TO_REFRESH", 1);
        PULL_TO_REFRESH = notificationsOpen$Method2;
        NotificationsOpen$Method[] notificationsOpen$MethodArr = {notificationsOpen$Method, notificationsOpen$Method2};
        a = notificationsOpen$MethodArr;
        b = kotlin.enums.a.a(notificationsOpen$MethodArr);
    }

    public static a getEntries() {
        return b;
    }

    public static NotificationsOpen$Method valueOf(String str) {
        return (NotificationsOpen$Method) Enum.valueOf(NotificationsOpen$Method.class, str);
    }

    public static NotificationsOpen$Method[] values() {
        return (NotificationsOpen$Method[]) a.clone();
    }
}
