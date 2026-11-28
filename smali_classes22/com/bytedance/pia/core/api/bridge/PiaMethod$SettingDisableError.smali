.class public Lcom/bytedance/pia/core/api/bridge/PiaMethod$SettingDisableError;
.super Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/api/bridge/PiaMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingDisableError"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x6

    const-string v0, "Disable by settings."

    invoke-direct {p0, v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    return-void
.end method
