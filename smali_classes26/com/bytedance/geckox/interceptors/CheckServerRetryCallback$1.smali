.class public Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;
.super Lcom/bytedance/geckox/utils/GeckoBucketTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;->g:Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;

    invoke-direct {p0, p2}, Lcom/bytedance/geckox/utils/GeckoBucketTask;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "req_type"

    const-string v3, "gecko-debug-tag"

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "check request retry start"

    aput-object v0, v1, v5

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;->g:Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->b:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0, v6}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;->g:Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;

    iget-object v1, v0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->b:Lcom/bytedance/pipeline/Chain;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/bytedance/pipeline/Chain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;->g:Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;

    iget-object v1, v0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->b:Lcom/bytedance/pipeline/Chain;

    const-string v0, "original_req_type"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/pipeline/Chain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;->g:Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->b:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0}, Lcom/bytedance/pipeline/Chain;->restart()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "check request retry failed"

    aput-object v0, v1, v5

    invoke-static {v3, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
