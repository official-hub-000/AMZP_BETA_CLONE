.class public Lcom/bytedance/watson/assist/file/ProcTimeInStateFile;
.super Lcom/bytedance/watson/assist/file/BaseStatFile;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "/proc/self/time_in_state"

    invoke-direct {p0, v0}, Lcom/bytedance/watson/assist/file/BaseStatFile;-><init>(Ljava/lang/String;)V

    return-void
.end method
