.class public final Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;
.super Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->loadQueryInfo(Lcom/bd/adhubsdk/api/AdFormatInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/AdFormat;

.field public final synthetic b:Lcom/bd/adhubsdk/api/AdFormatInfo;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdFormat;Lcom/bd/adhubsdk/api/AdFormatInfo;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->a:Lcom/google/android/gms/ads/AdFormat;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->b:Lcom/bd/adhubsdk/api/AdFormatInfo;

    iput-boolean p3, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->c:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    const-string v2, "_QueryInfoManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryInfo onFailure, adFormat: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->a:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->isInLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->TOTAL_RETRY_COUNT:I

    if-ge v1, v0, :cond_2

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current retry count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " < TOTAL_RETRY_COUNT "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->TOTAL_RETRY_COUNT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adFormat: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->a:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", will retry to load queryInfo after an interval of 5000 milliseconds...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/3xJ;

    invoke-direct {v2}, LX/3xJ;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postDelayOnScheduled(Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    :cond_2
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The total retry count are more than "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->TOTAL_RETRY_COUNT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times, stop retry."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
.end method

.method public onSuccess(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryInfo onSuccess, adFormat: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->a:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_QueryInfoManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->isInLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->b:Lcom/bd/adhubsdk/api/AdFormatInfo;

    iget-boolean v0, v0, Lcom/bd/adhubsdk/api/AdFormatInfo;->d:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->a:Lcom/google/android/gms/ads/AdFormat;

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->c:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->clearExpiredCache(Lcom/google/android/gms/ads/AdFormat;Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->b:Lcom/bd/adhubsdk/api/AdFormatInfo;

    iput-boolean v3, v0, Lcom/bd/adhubsdk/api/AdFormatInfo;->d:Z

    :cond_1
    sget-object v2, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager$loadQueryInfo$1;->b:Lcom/bd/adhubsdk/api/AdFormatInfo;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->addToQueryList(Lcom/bd/adhubsdk/api/AdFormatInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v2}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->removeFirstAndLoadNext()V

    return-void
.end method
