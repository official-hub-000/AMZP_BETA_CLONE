.class public final Lcom/vega/edit/covernew/retouch/Uploader$start$1;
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
    c = "com.vega.edit.covernew.retouch.Uploader$start$1"
    f = "Uploader.kt"
    i = {}
    l = {
        0x1b,
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/bytedance/retouch/middleware/uploader/UploadListener;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/media/MediaFile$MediaFileType;Ljava/lang/String;Lcom/bytedance/retouch/middleware/uploader/UploadListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/media/MediaFile$MediaFileType;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/uploader/UploadListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/retouch/Uploader$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->r:Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->t:Lcom/bytedance/retouch/middleware/uploader/UploadListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/covernew/retouch/Uploader$start$1;

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->r:Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->t:Lcom/bytedance/retouch/middleware/uploader/UploadListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/covernew/retouch/Uploader$start$1;-><init>(Lcom/vega/infrastructure/media/MediaFile$MediaFileType;Ljava/lang/String;Lcom/bytedance/retouch/middleware/uploader/UploadListener;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    move-object v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object v12, p0

    iget v0, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/bduploader/BDImageInfo;

    :goto_0
    iget-object v5, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->t:Lcom/bytedance/retouch/middleware/uploader/UploadListener;

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;->b:Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Lcom/bytedance/retouch/middleware/uploader/UploadListener;->b(Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;->c:Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v0, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-virtual {v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->i(Lcom/vega/costreport/BabiFeatureEntrance;)Ljava/util/Map;

    move-result-object v9

    sget-object v3, Lcom/vega/infrastructure/media/MediaFile;->a:Lcom/vega/infrastructure/media/MediaFile;

    iget-object v0, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->r:Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    iget v1, v0, Lcom/vega/infrastructure/media/MediaFile$MediaFileType;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12d

    if-gt v0, v1, :cond_5

    const/16 v0, 0x133

    if-ge v1, v0, :cond_5

    iget-object v5, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->s:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v8, Lcom/vega/upload/UploadBizScene;->x:Lcom/vega/upload/UploadBizScene;

    new-instance v11, Lcom/vega/edit/covernew/retouch/Uploader$start$1$result$1;

    iget-object v0, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->t:Lcom/bytedance/retouch/middleware/uploader/UploadListener;

    invoke-direct {v11, v0}, Lcom/vega/edit/covernew/retouch/Uploader$start$1$result$1;-><init>(Lcom/bytedance/retouch/middleware/uploader/UploadListener;)V

    const/16 v13, 0x4e

    iput v4, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->q:I

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/bduploader/BDImageInfo;

    goto :goto_0

    :cond_5
    iget-object v3, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->s:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v6, Lcom/vega/upload/UploadBizScene;->x:Lcom/vega/upload/UploadBizScene;

    new-instance v1, Lcom/vega/edit/covernew/retouch/Uploader$start$1$result$2;

    iget-object v0, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->t:Lcom/bytedance/retouch/middleware/uploader/UploadListener;

    invoke-direct {v1, v0}, Lcom/vega/edit/covernew/retouch/Uploader$start$1$result$2;-><init>(Lcom/bytedance/retouch/middleware/uploader/UploadListener;)V

    const/16 v10, 0x1e

    iput v5, v12, Lcom/vega/edit/covernew/retouch/Uploader$start$1;->q:I

    move-object v5, v4

    move-object v7, v9

    move-object v8, v1

    move-object v9, v12

    invoke-static/range {v3 .. v10}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
