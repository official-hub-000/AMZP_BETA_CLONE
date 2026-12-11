package com.clevertap.android.sdk.validation;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/clevertap/android/sdk/validation/DropReason;", "", "NULL_EVENT_NAME", "RESTRICTED_EVENT_NAME", "DISCARDED_EVENT_NAME", "EMPTY_KEY", "EMPTY_EVENT_DATA", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DropReason {
    public static final DropReason DISCARDED_EVENT_NAME;
    public static final DropReason EMPTY_EVENT_DATA;
    public static final DropReason EMPTY_KEY;
    public static final DropReason NULL_EVENT_NAME;
    public static final DropReason RESTRICTED_EVENT_NAME;
    public static final /* synthetic */ DropReason[] a;
    public static final /* synthetic */ a b;

    static {
        DropReason dropReason = new DropReason("NULL_EVENT_NAME", 0);
        NULL_EVENT_NAME = dropReason;
        DropReason dropReason2 = new DropReason("RESTRICTED_EVENT_NAME", 1);
        RESTRICTED_EVENT_NAME = dropReason2;
        DropReason dropReason3 = new DropReason("DISCARDED_EVENT_NAME", 2);
        DISCARDED_EVENT_NAME = dropReason3;
        DropReason dropReason4 = new DropReason("EMPTY_KEY", 3);
        EMPTY_KEY = dropReason4;
        DropReason dropReason5 = new DropReason("EMPTY_EVENT_DATA", 4);
        EMPTY_EVENT_DATA = dropReason5;
        DropReason[] dropReasonArr = {dropReason, dropReason2, dropReason3, dropReason4, dropReason5};
        a = dropReasonArr;
        b = kotlin.enums.a.a(dropReasonArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DropReason valueOf(String str) {
        return (DropReason) Enum.valueOf(DropReason.class, str);
    }

    public static DropReason[] values() {
        return (DropReason[]) a.clone();
    }
}
