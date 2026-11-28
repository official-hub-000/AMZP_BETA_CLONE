.class public Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;
.super Lcom/bytedance/watson/assist/core/BaseInfoManager;


# instance fields
.field public final c:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/watson/assist/core/BaseInfoManager;-><init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/thermal/ThermalInfoManager;->c:Landroid/os/PowerManager;

    return-void
.end method
