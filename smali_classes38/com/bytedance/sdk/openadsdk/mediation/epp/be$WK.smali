.class public Lcom/bytedance/sdk/openadsdk/mediation/epp/be$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/epp/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public WK:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be$WK;->WK:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be$WK;->WK:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "IOThread task run start"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/be$WK;->WK:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "IOThread task run end"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn(Ljava/lang/String;)V

    sub-long/2addr v3, v1

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v0, "IOThread task spent exceed 200 millis"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->cq(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
