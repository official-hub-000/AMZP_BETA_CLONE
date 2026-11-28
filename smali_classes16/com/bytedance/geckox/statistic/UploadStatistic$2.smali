.class public Lcom/bytedance/geckox/statistic/UploadStatistic$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/statistic/UploadStatistic;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/geckox/statistic/model/AccessType;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lcom/bytedance/geckox/statistic/model/AccessType;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/geckox/statistic/model/AccessType;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->d:Lcom/bytedance/geckox/statistic/model/AccessType;

    iput-boolean p5, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->e:Z

    iput-boolean p6, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    const-string v1, "access_key"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_id"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->c:Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access_type"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->d:Lcom/bytedance/geckox/statistic/model/AccessType;

    iget v0, v0, Lcom/bytedance/geckox/statistic/model/AccessType;->a:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "file_exist"

    iget-boolean v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_expire_cleaned"

    iget-boolean v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$2;->f:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "geckosdk_resource_access"

    invoke-interface {v4, v0, v3}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadResourceAccess"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
