.class public Lcom/bytedance/sdk/component/utils/stp;
.super Ljava/lang/Object;


# static fields
.field public static WK:Landroid/os/HandlerThread;


# direct methods
.method public static WK(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/component/stp/DOZ;->sCrashHappened:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/utils/stp;->WK:Landroid/os/HandlerThread;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/utils/stp$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/stp$1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/utils/stp$1;->start()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "HandlerThreadUtils"

    const-string v0, "new handlerThread error"

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/sdk/component/utils/stp;->WK:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public static WK(Landroid/os/HandlerThread;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/utils/stp;->WK:Landroid/os/HandlerThread;

    return-void
.end method
