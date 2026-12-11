package com.linecorp.linesdk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
public final class SendMessageResponse$Status {
    public static final SendMessageResponse$Status DISCARDED;
    public static final SendMessageResponse$Status OK;
    public static final /* synthetic */ SendMessageResponse$Status[] a;

    static {
        SendMessageResponse$Status sendMessageResponse$Status = new SendMessageResponse$Status("OK", 0);
        OK = sendMessageResponse$Status;
        SendMessageResponse$Status sendMessageResponse$Status2 = new SendMessageResponse$Status("DISCARDED", 1);
        DISCARDED = sendMessageResponse$Status2;
        a = new SendMessageResponse$Status[]{sendMessageResponse$Status, sendMessageResponse$Status2};
    }

    public static SendMessageResponse$Status valueOf(String str) {
        return (SendMessageResponse$Status) Enum.valueOf(SendMessageResponse$Status.class, str);
    }

    public static SendMessageResponse$Status[] values() {
        return (SendMessageResponse$Status[]) a.clone();
    }
}
