.class public Lcom/bytedance/watson/assist/file/SystemTimeInStateFile;
.super Lcom/bytedance/watson/assist/file/BaseStatFile;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/bytedance/watson/assist/file/BaseStatFile;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/watson/assist/utils/CpuUtils;->b()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method
