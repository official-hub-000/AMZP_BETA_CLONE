package com.bugsnag.android.internal;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/bugsnag/android/internal/TaskType;", "", "ERROR_REQUEST", "SESSION_REQUEST", "IO", "INTERNAL_REPORT", "DEFAULT", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class TaskType {
    public static final TaskType DEFAULT;
    public static final TaskType ERROR_REQUEST;
    public static final TaskType INTERNAL_REPORT;
    public static final TaskType IO;
    public static final TaskType SESSION_REQUEST;
    public static final /* synthetic */ TaskType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TaskType taskType = new TaskType("ERROR_REQUEST", 0);
        ERROR_REQUEST = taskType;
        TaskType taskType2 = new TaskType("SESSION_REQUEST", 1);
        SESSION_REQUEST = taskType2;
        TaskType taskType3 = new TaskType("IO", 2);
        IO = taskType3;
        TaskType taskType4 = new TaskType("INTERNAL_REPORT", 3);
        INTERNAL_REPORT = taskType4;
        TaskType taskType5 = new TaskType("DEFAULT", 4);
        DEFAULT = taskType5;
        TaskType[] taskTypeArr = {taskType, taskType2, taskType3, taskType4, taskType5};
        a = taskTypeArr;
        b = kotlin.enums.a.a(taskTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TaskType valueOf(String str) {
        return (TaskType) Enum.valueOf(TaskType.class, str);
    }

    public static TaskType[] values() {
        return (TaskType[]) a.clone();
    }
}
