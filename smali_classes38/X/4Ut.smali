.class public final synthetic LX/4Ut;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ut;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/4Ut;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    nop

    const-string v6, "handleAfterInvoke"

    const-string v5, "handleInvoke id="

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    const-string v4, "Helios-Log-Api-Call"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " calledTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eventSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b:Lcom/bytedance/helios/api/consumer/EventHandlerCenter;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->a(ILcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v6}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v6}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    throw v0
.end method
