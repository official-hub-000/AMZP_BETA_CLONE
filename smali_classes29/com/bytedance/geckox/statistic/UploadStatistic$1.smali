.class public Lcom/bytedance/geckox/statistic/UploadStatistic$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/statistic/UploadStatistic;->f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$1;->a:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v1, "geckosdk_check_update"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$1;->a:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-static {v0}, Lcom/bytedance/geckox/statistic/UploadStatistic;->b(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.query.pkgs:"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
