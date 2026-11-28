.class public final Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;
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
    c = "com.vega.cutsameedit.biz.edit.video.freeze.TemplateSelectImageViewModel$addVideo$1"
    f = "TemplateSelectImageViewModel.kt"
    i = {}
    l = {
        0x104
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->s:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->s:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_9

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v6, v7, v5}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0, v6, v7, v5}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v0

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0, v6, v7, v5}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0, v6, v7, v5}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->o6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    new-instance v8, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->d:J

    const v0, 0x1e8480

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    if-eqz v9, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/AddVideoModuleJNI;->kAddVideo_get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->i:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->s:Landroid/app/Activity;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->r:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->n6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    new-instance v0, LX/0Ul;

    invoke-direct {v0, v9, v1, v8}, LX/0Ul;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->i:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    :cond_8
    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/cover/model/SwitchTabEvent;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/cover/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
