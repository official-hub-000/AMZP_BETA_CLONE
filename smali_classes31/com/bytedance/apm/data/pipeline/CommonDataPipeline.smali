.class public Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;
.super Lcom/bytedance/apm/data/BaseDataPipeline;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/apm/data/BaseDataPipeline<",
        "Lcom/bytedance/apm/data/ITypeData;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile h:Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;


# instance fields
.field public g:Lcom/bytedance/apm/data/pipeline/ICommonDataInnerListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/data/BaseDataPipeline;-><init>()V

    return-void
.end method

.method public static h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;
    .locals 2

    sget-object v0, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h:Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h:Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    invoke-direct {v0}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;-><init>()V

    sput-object v0, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h:Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h:Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/bytedance/apm/data/ITypeData;)V
    .locals 10

    const-string v4, " ,sample: "

    const-string v5, "logType: "

    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->a()Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/bytedance/apm/data/ITypeData;->d(Lorg/json/JSONObject;)Z

    move-result v8

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v3, "<monitor><flow>"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/apm/logging/Logger;->iJson(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    if-nez v8, :cond_1

    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/apm/data/BaseDataPipeline;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V

    iget-object v1, v4, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->g:Lcom/bytedance/apm/data/pipeline/ICommonDataInnerListener;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->e()Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/apm/data/ITypeData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/apm/data/pipeline/ICommonDataInnerListener;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
