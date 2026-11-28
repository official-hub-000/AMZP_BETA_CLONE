.class public final Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.vcloud.SingleItemUploadMgr$start$3$1"
    f = "SingleItemUploadMgr.kt"
    i = {}
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->s:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->s:Lkotlin/Pair;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    iget-object v4, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SingleItemUploadMgr"

    const-string v0, "SingleItemUploadMgr reportVodFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/report/VCloudReport;->a:Lcom/vega/property/usecase/upload/vcloud/report/VCloudReport;

    iget-object v1, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    iget-object v6, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    iget v5, v4, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "md5"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const-string v1, "material"

    :goto_0
    const-string v0, "media_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "vod_cloud_upload_fail"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->r:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    iget-object v0, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput v3, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$3$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->b(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const-string v1, "package"

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
