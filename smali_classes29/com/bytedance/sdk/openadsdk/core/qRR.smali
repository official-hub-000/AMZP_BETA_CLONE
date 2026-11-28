.class public Lcom/bytedance/sdk/openadsdk/core/qRR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/qRR$WK;
    }
.end annotation


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/openadsdk/core/NP; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/NP<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile WK:Landroid/content/Context; = null

.field public static cq:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq:I

    if-gez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq:I

    return v0
.end method

.method public static Kn(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;

    if-nez v0, :cond_3

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/qRR;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;

    :cond_0
    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR$WK;->WK()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :try_start_2
    monitor-exit v1

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public static Rgg()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq/dr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;

    move-result-object v0

    return-object v0
.end method

.method public static WK()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;

    return-object v0
.end method

.method public static WK(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static cq()Lcom/bytedance/sdk/openadsdk/core/NP;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/sdk/openadsdk/core/NP<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/core/qRR;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Eg;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    :cond_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn:Lcom/bytedance/sdk/openadsdk/core/NP;

    return-object v0
.end method

.method public static dr()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    return-object v0
.end method
