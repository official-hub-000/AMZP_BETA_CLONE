package com.linecorp.linesdk.openchat;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
public final class OpenChatRoomStatus {
    public static final OpenChatRoomStatus ALIVE;
    public static final OpenChatRoomStatus DELETED;
    public static final OpenChatRoomStatus SUSPENDED;
    public static final /* synthetic */ OpenChatRoomStatus[] a;

    static {
        OpenChatRoomStatus openChatRoomStatus = new OpenChatRoomStatus("ALIVE", 0);
        ALIVE = openChatRoomStatus;
        OpenChatRoomStatus openChatRoomStatus2 = new OpenChatRoomStatus("DELETED", 1);
        DELETED = openChatRoomStatus2;
        OpenChatRoomStatus openChatRoomStatus3 = new OpenChatRoomStatus("SUSPENDED", 2);
        SUSPENDED = openChatRoomStatus3;
        a = new OpenChatRoomStatus[]{openChatRoomStatus, openChatRoomStatus2, openChatRoomStatus3};
    }

    public static OpenChatRoomStatus valueOf(String str) {
        return (OpenChatRoomStatus) Enum.valueOf(OpenChatRoomStatus.class, str);
    }

    public static OpenChatRoomStatus[] values() {
        return (OpenChatRoomStatus[]) a.clone();
    }
}
