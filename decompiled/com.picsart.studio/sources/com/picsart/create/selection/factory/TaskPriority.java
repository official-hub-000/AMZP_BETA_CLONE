package com.picsart.create.selection.factory;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/create/selection/factory/TaskPriority;", "", "FOREGROUND", "BACKGROUND", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TaskPriority {
    public static final TaskPriority BACKGROUND;
    public static final TaskPriority FOREGROUND;
    public static final /* synthetic */ TaskPriority[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TaskPriority taskPriority = new TaskPriority("FOREGROUND", 0);
        FOREGROUND = taskPriority;
        TaskPriority taskPriority2 = new TaskPriority("BACKGROUND", 1);
        BACKGROUND = taskPriority2;
        TaskPriority[] taskPriorityArr = {taskPriority, taskPriority2};
        a = taskPriorityArr;
        b = kotlin.enums.a.a(taskPriorityArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TaskPriority valueOf(String str) {
        return (TaskPriority) Enum.valueOf(TaskPriority.class, str);
    }

    public static TaskPriority[] values() {
        return (TaskPriority[]) a.clone();
    }
}
