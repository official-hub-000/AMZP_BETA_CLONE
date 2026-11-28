.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;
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
        "Lcom/vega/genaicommon/util/ResizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.activity.GenAIMediaSelectActivity$resize$2"
    f = "GenAIMediaSelectActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/local/MediaData;

.field public final synthetic r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->q:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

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

    new-instance v2, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;

    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Landroid/util/Size;

    iget v1, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->q:Lcom/vega/gallery/local/MediaData;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v4, v3, v1}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0, v4, v3, v1}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resize$2;->r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v6, v5, v2, v1, v0}, Lcom/vega/genaicommon/util/ImageResizeUtilKt;->b(Ljava/lang/String;Landroid/util/Size;IILcom/vega/genaicommon/data/FunctionType;)Lcom/vega/genaicommon/util/ResizeResult;

    move-result-object v0

    return-object v0
.end method
