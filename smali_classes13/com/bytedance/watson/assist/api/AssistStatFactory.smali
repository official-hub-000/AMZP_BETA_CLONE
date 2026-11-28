.class public Lcom/bytedance/watson/assist/api/AssistStatFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bytedance/watson/assist/core/AssistStatImp;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/watson/assist/core/AssistStatImp;->g:Lcom/bytedance/watson/assist/core/AssistStatImp;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/watson/assist/core/AssistStatImp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/watson/assist/core/AssistStatImp;->g:Lcom/bytedance/watson/assist/core/AssistStatImp;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/watson/assist/core/AssistStatImp;

    invoke-direct {v0, p0}, Lcom/bytedance/watson/assist/core/AssistStatImp;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/watson/assist/core/AssistStatImp;->g:Lcom/bytedance/watson/assist/core/AssistStatImp;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/watson/assist/core/AssistStatImp;->g:Lcom/bytedance/watson/assist/core/AssistStatImp;

    return-object v0
.end method
