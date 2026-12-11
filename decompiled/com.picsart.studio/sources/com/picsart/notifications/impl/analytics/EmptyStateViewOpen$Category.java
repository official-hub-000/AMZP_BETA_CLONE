package com.picsart.notifications.impl.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category", "", "Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;", "LOG_OUT", "NO_INTERNET", "NO_NOTIFICATION", "NO_NETWORK", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmptyStateViewOpen$Category {
    public static final EmptyStateViewOpen$Category LOG_OUT;
    public static final EmptyStateViewOpen$Category NO_INTERNET;
    public static final EmptyStateViewOpen$Category NO_NETWORK;
    public static final EmptyStateViewOpen$Category NO_NOTIFICATION;
    public static final /* synthetic */ EmptyStateViewOpen$Category[] a;
    public static final /* synthetic */ a b;

    static {
        EmptyStateViewOpen$Category emptyStateViewOpen$Category = new EmptyStateViewOpen$Category("LOG_OUT", 0);
        LOG_OUT = emptyStateViewOpen$Category;
        EmptyStateViewOpen$Category emptyStateViewOpen$Category2 = new EmptyStateViewOpen$Category("NO_INTERNET", 1);
        NO_INTERNET = emptyStateViewOpen$Category2;
        EmptyStateViewOpen$Category emptyStateViewOpen$Category3 = new EmptyStateViewOpen$Category("NO_NOTIFICATION", 2);
        NO_NOTIFICATION = emptyStateViewOpen$Category3;
        EmptyStateViewOpen$Category emptyStateViewOpen$Category4 = new EmptyStateViewOpen$Category("NO_NETWORK", 3);
        NO_NETWORK = emptyStateViewOpen$Category4;
        EmptyStateViewOpen$Category[] emptyStateViewOpen$CategoryArr = {emptyStateViewOpen$Category, emptyStateViewOpen$Category2, emptyStateViewOpen$Category3, emptyStateViewOpen$Category4};
        a = emptyStateViewOpen$CategoryArr;
        b = kotlin.enums.a.a(emptyStateViewOpen$CategoryArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EmptyStateViewOpen$Category valueOf(String str) {
        return (EmptyStateViewOpen$Category) Enum.valueOf(EmptyStateViewOpen$Category.class, str);
    }

    public static EmptyStateViewOpen$Category[] values() {
        return (EmptyStateViewOpen$Category[]) a.clone();
    }
}
