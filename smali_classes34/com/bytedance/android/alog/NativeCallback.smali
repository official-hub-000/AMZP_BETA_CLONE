.class public Lcom/bytedance/android/alog/NativeCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onNativeDeleteLog(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/agilelogger/ALog;->notifyLogFileDelete(Ljava/lang/String;JI)V

    return-void
.end method
