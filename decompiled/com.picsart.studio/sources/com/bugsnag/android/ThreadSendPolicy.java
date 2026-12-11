package com.bugsnag.android;

import kotlin.Metadata;
import myobfuscated.p2238y8.C1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/bugsnag/android/ThreadSendPolicy;", "", "Companion", "myobfuscated/y8/C1", "ALWAYS", "UNHANDLED_ONLY", "NEVER", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ThreadSendPolicy {
    public static final ThreadSendPolicy ALWAYS;
    public static final C1 Companion;
    public static final ThreadSendPolicy NEVER;
    public static final ThreadSendPolicy UNHANDLED_ONLY;
    public static final /* synthetic */ ThreadSendPolicy[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ThreadSendPolicy threadSendPolicy = new ThreadSendPolicy("ALWAYS", 0);
        ALWAYS = threadSendPolicy;
        ThreadSendPolicy threadSendPolicy2 = new ThreadSendPolicy("UNHANDLED_ONLY", 1);
        UNHANDLED_ONLY = threadSendPolicy2;
        ThreadSendPolicy threadSendPolicy3 = new ThreadSendPolicy("NEVER", 2);
        NEVER = threadSendPolicy3;
        ThreadSendPolicy[] threadSendPolicyArr = {threadSendPolicy, threadSendPolicy2, threadSendPolicy3};
        a = threadSendPolicyArr;
        b = kotlin.enums.a.a(threadSendPolicyArr);
        Companion = new C1();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ThreadSendPolicy valueOf(String str) {
        return (ThreadSendPolicy) Enum.valueOf(ThreadSendPolicy.class, str);
    }

    public static ThreadSendPolicy[] values() {
        return (ThreadSendPolicy[]) a.clone();
    }
}
