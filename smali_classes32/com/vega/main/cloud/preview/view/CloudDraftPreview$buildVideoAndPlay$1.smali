.class public final Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->f(Lcom/vega/cloud/file/CloudFileItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.main.cloud.preview.view.CloudDraftPreview$buildVideoAndPlay$1"
    f = "CloudDraftPreview.kt"
    i = {}
    l = {
        0xd0,
        0xd3,
        0xdb,
        0xfb,
        0x112
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

.field public r:I

.field public final synthetic s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

.field public final synthetic t:Lcom/vega/cloud/file/CloudFileItem;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudDraftPreview;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->t:Lcom/vega/cloud/file/CloudFileItem;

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

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->r:I

    const/4 v9, 0x0

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v8, :cond_6

    if-eq v0, v3, :cond_14

    if-eq v0, v7, :cond_c

    if-ne v0, v5, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v1, v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    iput-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iput v6, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->r:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    iput-object p1, v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->w:Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v2, v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->w:Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;->a:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->v:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;->b:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    :goto_1
    sget-object v0, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->b:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    if-ne v1, v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v1, v0, v10}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iput v8, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->h(I)V

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_a

    iget-object v1, v2, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;->b:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    :goto_2
    sget-object v0, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->c:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v3, :cond_b

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v1, v0, v10}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iput v3, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_a
    move-object v1, v10

    goto :goto_2

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$3;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v1, v0, v10}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$3;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iput v7, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->v:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    const-string v2, "CloudDraftPreview"

    if-eqz v9, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftVideoUrl is null ,fileName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$showRetry$1;

    invoke-direct {v11, v8, v10}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$showRetry$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDraftPreviewUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    new-instance v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;)V

    iput-boolean v6, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->v:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->a:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->B:Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->a(Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;)V

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$4;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->s:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    invoke-direct {v2, v1, v0, v10}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$4;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/cloud/util/CloudCommonReportUtils;->h(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
