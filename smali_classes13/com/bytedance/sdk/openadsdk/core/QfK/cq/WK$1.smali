.class public Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v1, v7, v5

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->stp:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    invoke-static {v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Ljava/io/File;Z)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_1
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->stp:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
