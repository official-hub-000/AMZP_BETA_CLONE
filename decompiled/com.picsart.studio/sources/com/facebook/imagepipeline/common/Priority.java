package com.facebook.imagepipeline.common;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p780de.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/facebook/imagepipeline/common/Priority;", "", "Companion", "myobfuscated/de/c", "LOW", "MEDIUM", "HIGH", "imagepipeline-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Priority {
    public static final c Companion;
    public static final Priority HIGH;
    public static final Priority LOW;
    public static final Priority MEDIUM;
    public static final /* synthetic */ Priority[] a;
    public static final /* synthetic */ a b;

    static {
        Priority priority = new Priority("LOW", 0);
        LOW = priority;
        Priority priority2 = new Priority("MEDIUM", 1);
        MEDIUM = priority2;
        Priority priority3 = new Priority("HIGH", 2);
        HIGH = priority3;
        Priority[] priorityArr = {priority, priority2, priority3};
        a = priorityArr;
        b = kotlin.enums.a.a(priorityArr);
        Companion = new c();
    }

    public static a getEntries() {
        return b;
    }

    public static final Priority getHigherPriority(Priority priority, Priority priority2) {
        Companion.getClass();
        j.j(priority, "priority1");
        j.j(priority2, "priority2");
        return priority.ordinal() > priority2.ordinal() ? priority : priority2;
    }

    public static Priority valueOf(String str) {
        return (Priority) Enum.valueOf(Priority.class, str);
    }

    public static Priority[] values() {
        return (Priority[]) a.clone();
    }
}
