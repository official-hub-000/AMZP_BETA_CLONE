package com.facebook;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/facebook/LoggingBehavior;", "", "REQUESTS", "INCLUDE_ACCESS_TOKENS", "INCLUDE_RAW_RESPONSES", "CACHE", "APP_EVENTS", "DEVELOPER_ERRORS", "GRAPH_API_DEBUG_WARNING", "GRAPH_API_DEBUG_INFO", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class LoggingBehavior {
    public static final LoggingBehavior APP_EVENTS;
    public static final LoggingBehavior CACHE;
    public static final LoggingBehavior DEVELOPER_ERRORS;
    public static final LoggingBehavior GRAPH_API_DEBUG_INFO;
    public static final LoggingBehavior GRAPH_API_DEBUG_WARNING;
    public static final LoggingBehavior INCLUDE_ACCESS_TOKENS;
    public static final LoggingBehavior INCLUDE_RAW_RESPONSES;
    public static final LoggingBehavior REQUESTS;
    public static final /* synthetic */ LoggingBehavior[] a;

    static {
        LoggingBehavior loggingBehavior = new LoggingBehavior("REQUESTS", 0);
        REQUESTS = loggingBehavior;
        LoggingBehavior loggingBehavior2 = new LoggingBehavior("INCLUDE_ACCESS_TOKENS", 1);
        INCLUDE_ACCESS_TOKENS = loggingBehavior2;
        LoggingBehavior loggingBehavior3 = new LoggingBehavior("INCLUDE_RAW_RESPONSES", 2);
        INCLUDE_RAW_RESPONSES = loggingBehavior3;
        LoggingBehavior loggingBehavior4 = new LoggingBehavior("CACHE", 3);
        CACHE = loggingBehavior4;
        LoggingBehavior loggingBehavior5 = new LoggingBehavior("APP_EVENTS", 4);
        APP_EVENTS = loggingBehavior5;
        LoggingBehavior loggingBehavior6 = new LoggingBehavior("DEVELOPER_ERRORS", 5);
        DEVELOPER_ERRORS = loggingBehavior6;
        LoggingBehavior loggingBehavior7 = new LoggingBehavior("GRAPH_API_DEBUG_WARNING", 6);
        GRAPH_API_DEBUG_WARNING = loggingBehavior7;
        LoggingBehavior loggingBehavior8 = new LoggingBehavior("GRAPH_API_DEBUG_INFO", 7);
        GRAPH_API_DEBUG_INFO = loggingBehavior8;
        a = new LoggingBehavior[]{loggingBehavior, loggingBehavior2, loggingBehavior3, loggingBehavior4, loggingBehavior5, loggingBehavior6, loggingBehavior7, loggingBehavior8};
    }

    public static LoggingBehavior valueOf(String str) {
        return (LoggingBehavior) Enum.valueOf(LoggingBehavior.class, str);
    }

    public static LoggingBehavior[] values() {
        return (LoggingBehavior[]) a.clone();
    }
}
