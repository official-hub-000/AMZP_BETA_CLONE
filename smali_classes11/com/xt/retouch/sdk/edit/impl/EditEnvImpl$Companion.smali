.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/xt/retouch/sdk/render/EnvConfig;)Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->j:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "EditEnvImpl"

    const-string v0, "tryCreateInstance, create"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-direct {v0, p1}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;-><init>(Lcom/xt/retouch/sdk/render/EnvConfig;)V

    sput-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->j:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    sget-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->j:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "EditEnvImpl"

    const-string v0, "tryCreateInstance, has instance"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
