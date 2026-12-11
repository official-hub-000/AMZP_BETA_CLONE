package com.picsart.notifications.impl.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/notifications/impl/analytics/EmptyStateViewAction$Action", "", "Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;", "DISCOVER", "CREATE_ACCOUNT", "START_EDITING", "RETRY", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmptyStateViewAction$Action {
    public static final EmptyStateViewAction$Action CREATE_ACCOUNT;
    public static final EmptyStateViewAction$Action DISCOVER;
    public static final EmptyStateViewAction$Action RETRY;
    public static final EmptyStateViewAction$Action START_EDITING;
    public static final /* synthetic */ EmptyStateViewAction$Action[] a;
    public static final /* synthetic */ a b;

    static {
        EmptyStateViewAction$Action emptyStateViewAction$Action = new EmptyStateViewAction$Action("DISCOVER", 0);
        DISCOVER = emptyStateViewAction$Action;
        EmptyStateViewAction$Action emptyStateViewAction$Action2 = new EmptyStateViewAction$Action("CREATE_ACCOUNT", 1);
        CREATE_ACCOUNT = emptyStateViewAction$Action2;
        EmptyStateViewAction$Action emptyStateViewAction$Action3 = new EmptyStateViewAction$Action("START_EDITING", 2);
        START_EDITING = emptyStateViewAction$Action3;
        EmptyStateViewAction$Action emptyStateViewAction$Action4 = new EmptyStateViewAction$Action("RETRY", 3);
        RETRY = emptyStateViewAction$Action4;
        EmptyStateViewAction$Action[] emptyStateViewAction$ActionArr = {emptyStateViewAction$Action, emptyStateViewAction$Action2, emptyStateViewAction$Action3, emptyStateViewAction$Action4};
        a = emptyStateViewAction$ActionArr;
        b = kotlin.enums.a.a(emptyStateViewAction$ActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EmptyStateViewAction$Action valueOf(String str) {
        return (EmptyStateViewAction$Action) Enum.valueOf(EmptyStateViewAction$Action.class, str);
    }

    public static EmptyStateViewAction$Action[] values() {
        return (EmptyStateViewAction$Action[]) a.clone();
    }
}
